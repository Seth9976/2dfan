.class public final Lb/b/a/a/s1/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/s1/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/s1/x$d;,
        Lb/b/a/a/s1/x$h;,
        Lb/b/a/a/s1/x$g;,
        Lb/b/a/a/s1/x$i;,
        Lb/b/a/a/s1/x$e;,
        Lb/b/a/a/s1/x$c;,
        Lb/b/a/a/s1/x$f;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = false


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:I

.field private F:Z

.field private G:Z

.field private H:J

.field private I:F

.field private J:[Lb/b/a/a/s1/p;

.field private K:[Ljava/nio/ByteBuffer;

.field private L:Ljava/nio/ByteBuffer;

.field private M:I

.field private N:Ljava/nio/ByteBuffer;

.field private O:[B

.field private P:I

.field private Q:I

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:I

.field private V:Lb/b/a/a/s1/u;

.field private W:Z

.field private X:J

.field private Y:Z

.field private Z:Z

.field private final c:Lb/b/a/a/s1/n;

.field private final d:Lb/b/a/a/s1/x$c;

.field private final e:Z

.field private final f:Lb/b/a/a/s1/w;

.field private final g:Lb/b/a/a/s1/h0;

.field private final h:[Lb/b/a/a/s1/p;

.field private final i:[Lb/b/a/a/s1/p;

.field private final j:Landroid/os/ConditionVariable;

.field private final k:Lb/b/a/a/s1/t;

.field private final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lb/b/a/a/s1/x$g;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Z

.field private final n:Z

.field private o:Lb/b/a/a/s1/x$i;

.field private p:Lb/b/a/a/s1/r$c;

.field private q:Landroid/media/AudioTrack;

.field private r:Lb/b/a/a/s1/x$d;

.field private s:Lb/b/a/a/s1/x$d;

.field private t:Landroid/media/AudioTrack;

.field private u:Lb/b/a/a/s1/m;

.field private v:Lb/b/a/a/s1/x$g;

.field private w:Lb/b/a/a/s1/x$g;

.field private x:Lb/b/a/a/a1;

.field private y:Ljava/nio/ByteBuffer;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lb/b/a/a/s1/n;Lb/b/a/a/s1/x$c;ZZZ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/x;->c:Lb/b/a/a/s1/n;

    invoke-static {p2}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/s1/x$c;

    iput-object p1, p0, Lb/b/a/a/s1/x;->d:Lb/b/a/a/s1/x$c;

    sget p1, Lb/b/a/a/d2/h0;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt p1, v2, :cond_0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lb/b/a/a/s1/x;->e:Z

    const/16 p3, 0x17

    if-lt p1, p3, :cond_1

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lb/b/a/a/s1/x;->m:Z

    const/16 p3, 0x1d

    if-lt p1, p3, :cond_2

    if-eqz p5, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lb/b/a/a/s1/x;->n:Z

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lb/b/a/a/s1/x;->j:Landroid/os/ConditionVariable;

    new-instance p1, Lb/b/a/a/s1/t;

    new-instance p3, Lb/b/a/a/s1/x$h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lb/b/a/a/s1/x$h;-><init>(Lb/b/a/a/s1/x;Lb/b/a/a/s1/x$a;)V

    invoke-direct {p1, p3}, Lb/b/a/a/s1/t;-><init>(Lb/b/a/a/s1/t$a;)V

    iput-object p1, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    new-instance p1, Lb/b/a/a/s1/w;

    invoke-direct {p1}, Lb/b/a/a/s1/w;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/x;->f:Lb/b/a/a/s1/w;

    new-instance p3, Lb/b/a/a/s1/h0;

    invoke-direct {p3}, Lb/b/a/a/s1/h0;-><init>()V

    iput-object p3, p0, Lb/b/a/a/s1/x;->g:Lb/b/a/a/s1/h0;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x3

    new-array p5, p5, [Lb/b/a/a/s1/v;

    new-instance v2, Lb/b/a/a/s1/d0;

    invoke-direct {v2}, Lb/b/a/a/s1/d0;-><init>()V

    aput-object v2, p5, v1

    aput-object p1, p5, v0

    const/4 p1, 0x2

    aput-object p3, p5, p1

    invoke-static {p4, p5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p2}, Lb/b/a/a/s1/x$c;->b()[Lb/b/a/a/s1/p;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v1, [Lb/b/a/a/s1/p;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb/b/a/a/s1/p;

    iput-object p1, p0, Lb/b/a/a/s1/x;->h:[Lb/b/a/a/s1/p;

    new-array p1, v0, [Lb/b/a/a/s1/p;

    new-instance p2, Lb/b/a/a/s1/z;

    invoke-direct {p2}, Lb/b/a/a/s1/z;-><init>()V

    aput-object p2, p1, v1

    iput-object p1, p0, Lb/b/a/a/s1/x;->i:[Lb/b/a/a/s1/p;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lb/b/a/a/s1/x;->I:F

    sget-object p1, Lb/b/a/a/s1/m;->a:Lb/b/a/a/s1/m;

    iput-object p1, p0, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    iput v1, p0, Lb/b/a/a/s1/x;->U:I

    new-instance p1, Lb/b/a/a/s1/u;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lb/b/a/a/s1/u;-><init>(IF)V

    iput-object p1, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    new-instance p1, Lb/b/a/a/s1/x$g;

    sget-object p2, Lb/b/a/a/a1;->a:Lb/b/a/a/a1;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lb/b/a/a/s1/x$g;-><init>(Lb/b/a/a/a1;ZJJLb/b/a/a/s1/x$a;)V

    iput-object p1, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    iput-object p2, p0, Lb/b/a/a/s1/x;->x:Lb/b/a/a/a1;

    const/4 p1, -0x1

    iput p1, p0, Lb/b/a/a/s1/x;->Q:I

    new-array p1, v1, [Lb/b/a/a/s1/p;

    iput-object p1, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    new-array p1, v1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lb/b/a/a/s1/x;->K:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method static synthetic B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    return-object p0
.end method

.method static synthetic C(Lb/b/a/a/s1/x;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/s1/x;->T:Z

    return p0
.end method

.method static synthetic D(Lb/b/a/a/s1/x;)J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/s1/x;->U()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic E(Lb/b/a/a/s1/x;)J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic F(Lb/b/a/a/s1/x;)J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/s1/x;->X:J

    return-wide v0
.end method

.method private G(J)V
    .locals 11

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-boolean v0, v0, Lb/b/a/a/s1/x$d;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->d:Lb/b/a/a/s1/x$c;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->N()Lb/b/a/a/a1;

    move-result-object v1

    invoke-interface {v0, v1}, Lb/b/a/a/s1/x$c;->c(Lb/b/a/a/a1;)Lb/b/a/a/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lb/b/a/a/a1;->a:Lb/b/a/a/a1;

    :goto_0
    move-object v2, v0

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-boolean v0, v0, Lb/b/a/a/s1/x$d;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/s1/x;->d:Lb/b/a/a/s1/x$c;

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->T()Z

    move-result v1

    invoke-interface {v0, v1}, Lb/b/a/a/s1/x$c;->e(Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v9, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    new-instance v10, Lb/b/a/a/s1/x$g;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lb/b/a/a/s1/x$d;->i(J)J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v1, v10

    move v3, v0

    invoke-direct/range {v1 .. v8}, Lb/b/a/a/s1/x$g;-><init>(Lb/b/a/a/a1;ZJJLb/b/a/a/s1/x$a;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lb/b/a/a/s1/x;->p0()V

    iget-object p1, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lb/b/a/a/s1/r$c;->a(Z)V

    :cond_2
    return-void
.end method

.method private H(J)J
    .locals 3

    :goto_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/x$g;

    iget-wide v0, v0, Lb/b/a/a/s1/x$g;->d:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/x$g;

    iput-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    iget-wide v1, v0, Lb/b/a/a/s1/x$g;->d:J

    sub-long/2addr p1, v1

    iget-object v0, v0, Lb/b/a/a/s1/x$g;->a:Lb/b/a/a/a1;

    sget-object v1, Lb/b/a/a/a1;->a:Lb/b/a/a/a1;

    invoke-virtual {v0, v1}, Lb/b/a/a/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/s1/x;->d:Lb/b/a/a/s1/x$c;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/s1/x$c;->a(J)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    iget-object v0, v0, Lb/b/a/a/s1/x$g;->a:Lb/b/a/a/a1;

    iget v0, v0, Lb/b/a/a/a1;->b:F

    invoke-static {p1, p2, v0}, Lb/b/a/a/d2/h0;->T(JF)J

    move-result-wide p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    iget-wide v0, v0, Lb/b/a/a/s1/x$g;->c:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private I(J)J
    .locals 3

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-object v1, p0, Lb/b/a/a/s1/x;->d:Lb/b/a/a/s1/x$c;

    invoke-interface {v1}, Lb/b/a/a/s1/x$c;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/s1/x$d;->i(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private J()Landroid/media/AudioTrack;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/x$d;

    iget-boolean v1, p0, Lb/b/a/a/s1/x;->W:Z

    iget-object v2, p0, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    iget v3, p0, Lb/b/a/a/s1/x;->U:I

    invoke-virtual {v0, v1, v2, v3}, Lb/b/a/a/s1/x$d;->a(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Lb/b/a/a/s1/r$b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lb/b/a/a/s1/x;->e0()V

    throw v0
.end method

.method private K()Z
    .locals 9

    iget v0, p0, Lb/b/a/a/s1/x;->Q:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput v3, p0, Lb/b/a/a/s1/x;->Q:I

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v4, p0, Lb/b/a/a/s1/x;->Q:I

    iget-object v5, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_3

    aget-object v4, v5, v4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lb/b/a/a/s1/p;->b()V

    :cond_1
    invoke-direct {p0, v7, v8}, Lb/b/a/a/s1/x;->g0(J)V

    invoke-interface {v4}, Lb/b/a/a/s1/p;->e()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget v0, p0, Lb/b/a/a/s1/x;->Q:I

    add-int/2addr v0, v2

    iput v0, p0, Lb/b/a/a/s1/x;->Q:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v7, v8}, Lb/b/a/a/s1/x;->q0(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iput v1, p0, Lb/b/a/a/s1/x;->Q:I

    return v2
.end method

.method private L()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Lb/b/a/a/s1/p;->flush()V

    iget-object v2, p0, Lb/b/a/a/s1/x;->K:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Lb/b/a/a/s1/p;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static M(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private N()Lb/b/a/a/a1;
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/s1/x;->S()Lb/b/a/a/s1/x$g;

    move-result-object v0

    iget-object v0, v0, Lb/b/a/a/s1/x$g;->a:Lb/b/a/a/a1;

    return-object v0
.end method

.method private static O(I)I
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_2

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x6

    :cond_2
    :goto_0
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_3

    sget-object v0, Lb/b/a/a/d2/h0;->b:Ljava/lang/String;

    const-string v1, "fugu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x2

    :cond_3
    invoke-static {p0}, Lb/b/a/a/d2/h0;->F(I)I

    move-result p0

    return p0
.end method

.method private static P(Lb/b/a/a/n0;Lb/b/a/a/s1/n;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/n0;",
            "Lb/b/a/a/s1/n;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-static {v1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb/b/a/a/n0;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lb/b/a/a/d2/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0x12

    const/4 v4, 0x6

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    const/16 v2, 0x11

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    return-object v0

    :cond_3
    if-ne v1, v3, :cond_4

    const/4 p0, 0x6

    goto :goto_2

    :cond_4
    iget p0, p0, Lb/b/a/a/n0;->y:I

    :goto_2
    invoke-virtual {p1}, Lb/b/a/a/s1/n;->d()I

    move-result v2

    if-le p0, v2, :cond_5

    return-object v0

    :cond_5
    invoke-static {p0}, Lb/b/a/a/s1/x;->O(I)I

    move-result p0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p1, v1}, Lb/b/a/a/s1/n;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_7
    if-ne v1, v3, :cond_8

    invoke-virtual {p1, v4}, Lb/b/a/a/s1/n;->e(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_8
    return-object v0
.end method

.method private static Q(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0x400

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 v0, 0x26

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected audio encoding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p1}, Lb/b/a/a/s1/l;->c(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_2
    return v0

    :pswitch_3
    const/16 p0, 0x200

    return p0

    :pswitch_4
    invoke-static {p1}, Lb/b/a/a/s1/k;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lb/b/a/a/s1/k;->h(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    :goto_0
    return p0

    :pswitch_5
    const/16 p0, 0x800

    return p0

    :pswitch_6
    return v0

    :pswitch_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lb/b/a/a/d2/h0;->G(Ljava/nio/ByteBuffer;I)I

    move-result p0

    invoke-static {p0}, Lb/b/a/a/s1/b0;->m(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_8
    invoke-static {p1}, Lb/b/a/a/s1/y;->e(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p1}, Lb/b/a/a/s1/k;->d(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method private static R(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_1
    const p0, 0x52080

    return p0

    :pswitch_2
    const p0, 0x3e800

    return p0

    :pswitch_3
    const/16 p0, 0x1f40

    return p0

    :pswitch_4
    const p0, 0x2ebae4

    return p0

    :pswitch_5
    const/16 p0, 0x1b58

    return p0

    :pswitch_6
    const/16 p0, 0x3e80

    return p0

    :pswitch_7
    const p0, 0x186a0

    return p0

    :pswitch_8
    const p0, 0x9c40

    return p0

    :pswitch_9
    const p0, 0x225510

    return p0

    :pswitch_a
    const p0, 0x2ee00

    return p0

    :pswitch_b
    const p0, 0xbb800

    return p0

    :pswitch_c
    const p0, 0x13880

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method private S()Lb/b/a/a/s1/x$g;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x;->v:Lb/b/a/a/s1/x$g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/x$g;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    :goto_0
    return-object v0
.end method

.method private U()J
    .locals 5

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v1, v0, Lb/b/a/a/s1/x$d;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lb/b/a/a/s1/x;->A:J

    iget v0, v0, Lb/b/a/a/s1/x$d;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lb/b/a/a/s1/x;->B:J

    :goto_0
    return-wide v1
.end method

.method private V()J
    .locals 5

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v1, v0, Lb/b/a/a/s1/x$d;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lb/b/a/a/s1/x;->C:J

    iget v0, v0, Lb/b/a/a/s1/x$d;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lb/b/a/a/s1/x;->D:J

    :goto_0
    return-wide v1
.end method

.method private W()V
    .locals 9

    iget-object v0, p0, Lb/b/a/a/s1/x;->j:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->J()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-static {v0}, Lb/b/a/a/s1/x;->b0(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-direct {p0, v0}, Lb/b/a/a/s1/x;->h0(Landroid/media/AudioTrack;)V

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v1, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-object v1, v1, Lb/b/a/a/s1/x$d;->a:Lb/b/a/a/n0;

    iget v2, v1, Lb/b/a/a/n0;->B:I

    iget v1, v1, Lb/b/a/a/n0;->C:I

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    sget-boolean v1, Lb/b/a/a/s1/x;->a:Z

    if-eqz v1, :cond_2

    sget v1, Lb/b/a/a/d2/h0;->a:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lb/b/a/a/s1/x;->q:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lb/b/a/a/s1/x;->i0()V

    :cond_1
    iget-object v1, p0, Lb/b/a/a/s1/x;->q:Landroid/media/AudioTrack;

    if-nez v1, :cond_2

    invoke-static {v0}, Lb/b/a/a/s1/x;->X(I)Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Lb/b/a/a/s1/x;->q:Landroid/media/AudioTrack;

    :cond_2
    iget v1, p0, Lb/b/a/a/s1/x;->U:I

    if-eq v1, v0, :cond_3

    iput v0, p0, Lb/b/a/a/s1/x;->U:I

    iget-object v1, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lb/b/a/a/s1/r$c;->b(I)V

    :cond_3
    iget-object v2, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    iget-object v3, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v1, v0, Lb/b/a/a/s1/x$d;->c:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-ne v1, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lb/b/a/a/s1/x$d;->g:I

    iget v6, v0, Lb/b/a/a/s1/x$d;->d:I

    iget v7, v0, Lb/b/a/a/s1/x$d;->h:I

    invoke-virtual/range {v2 .. v7}, Lb/b/a/a/s1/t;->t(Landroid/media/AudioTrack;ZIII)V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->m0()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    iget v0, v0, Lb/b/a/a/s1/u;->a:I

    if-eqz v0, :cond_5

    iget-object v1, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v1, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    iget v1, v1, Lb/b/a/a/s1/u;->b:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_5
    iput-boolean v8, p0, Lb/b/a/a/s1/x;->G:Z

    return-void
.end method

.method private static X(I)Landroid/media/AudioTrack;
    .locals 9

    new-instance v8, Landroid/media/AudioTrack;

    const/4 v1, 0x3

    const/16 v2, 0xfa0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v8

    move v7, p0

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v8
.end method

.method private static Y(I)Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Z()Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static a0()Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lb/b/a/a/d2/h0;->d:Ljava/lang/String;

    const-string v1, "Pixel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b0(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static c0(Lb/b/a/a/n0;Lb/b/a/a/s1/m;)Z
    .locals 4

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lb/b/a/a/n0;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lb/b/a/a/d2/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lb/b/a/a/n0;->y:I

    invoke-static {v2}, Lb/b/a/a/d2/h0;->F(I)I

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v3, p0, Lb/b/a/a/n0;->z:I

    invoke-static {v3, v2, v0}, Lb/b/a/a/s1/x;->M(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p1}, Lb/b/a/a/s1/m;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    iget p1, p0, Lb/b/a/a/n0;->B:I

    const/4 v0, 0x1

    if-nez p1, :cond_4

    iget p0, p0, Lb/b/a/a/n0;->C:I

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_5

    invoke-static {}, Lb/b/a/a/s1/x;->a0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method static synthetic d(III)Landroid/media/AudioFormat;
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/s1/x;->M(III)Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private static d0(Lb/b/a/a/n0;Lb/b/a/a/s1/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/s1/x;->P(Lb/b/a/a/n0;Lb/b/a/a/s1/n;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e0()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-virtual {v0}, Lb/b/a/a/s1/x$d;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->Y:Z

    return-void
.end method

.method static synthetic f(I)I
    .locals 0

    invoke-static {p0}, Lb/b/a/a/s1/x;->R(I)I

    move-result p0

    return p0
.end method

.method private f0()V
    .locals 3

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->S:Z

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/s1/t;->h(J)V

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lb/b/a/a/s1/x;->z:I

    :cond_0
    return-void
.end method

.method static synthetic g(Lb/b/a/a/s1/x;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/s1/x;->j:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private g0(J)V
    .locals 5

    iget-object v0, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Lb/b/a/a/s1/x;->K:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, p1, p2}, Lb/b/a/a/s1/x;->q0(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Lb/b/a/a/s1/p;->f(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Lb/b/a/a/s1/p;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Lb/b/a/a/s1/x;->K:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method static synthetic h(Lb/b/a/a/s1/x;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private h0(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x;->o:Lb/b/a/a/s1/x$i;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/a/a/s1/x$i;

    invoke-direct {v0, p0}, Lb/b/a/a/s1/x$i;-><init>(Lb/b/a/a/s1/x;)V

    iput-object v0, p0, Lb/b/a/a/s1/x;->o:Lb/b/a/a/s1/x$i;

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->o:Lb/b/a/a/s1/x$i;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/x$i;->a(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private i0()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/x;->q:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lb/b/a/a/s1/x;->q:Landroid/media/AudioTrack;

    new-instance v1, Lb/b/a/a/s1/x$b;

    invoke-direct {v1, p0, v0}, Lb/b/a/a/s1/x$b;-><init>(Lb/b/a/a/s1/x;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private j0()V
    .locals 12

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/b/a/a/s1/x;->A:J

    iput-wide v0, p0, Lb/b/a/a/s1/x;->B:J

    iput-wide v0, p0, Lb/b/a/a/s1/x;->C:J

    iput-wide v0, p0, Lb/b/a/a/s1/x;->D:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lb/b/a/a/s1/x;->Z:Z

    iput v2, p0, Lb/b/a/a/s1/x;->E:I

    new-instance v11, Lb/b/a/a/s1/x$g;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->N()Lb/b/a/a/a1;

    move-result-object v4

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->T()Z

    move-result v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lb/b/a/a/s1/x$g;-><init>(Lb/b/a/a/a1;ZJJLb/b/a/a/s1/x$a;)V

    iput-object v11, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    iput-wide v0, p0, Lb/b/a/a/s1/x;->H:J

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/s1/x;->v:Lb/b/a/a/s1/x$g;

    iget-object v1, p0, Lb/b/a/a/s1/x;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iput-object v0, p0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    iput v2, p0, Lb/b/a/a/s1/x;->M:I

    iput-object v0, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lb/b/a/a/s1/x;->S:Z

    iput-boolean v2, p0, Lb/b/a/a/s1/x;->R:Z

    const/4 v1, -0x1

    iput v1, p0, Lb/b/a/a/s1/x;->Q:I

    iput-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    iput v2, p0, Lb/b/a/a/s1/x;->z:I

    iget-object v0, p0, Lb/b/a/a/s1/x;->g:Lb/b/a/a/s1/h0;

    invoke-virtual {v0}, Lb/b/a/a/s1/h0;->o()V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->L()V

    return-void
.end method

.method private k0(Lb/b/a/a/a1;Z)V
    .locals 9

    invoke-direct {p0}, Lb/b/a/a/s1/x;->S()Lb/b/a/a/s1/x$g;

    move-result-object v0

    iget-object v1, v0, Lb/b/a/a/s1/x$g;->a:Lb/b/a/a/a1;

    invoke-virtual {p1, v1}, Lb/b/a/a/a1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lb/b/a/a/s1/x$g;->b:Z

    if-eq p2, v0, :cond_2

    :cond_0
    new-instance v0, Lb/b/a/a/s1/x$g;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v8}, Lb/b/a/a/s1/x$g;-><init>(Lb/b/a/a/a1;ZJJLb/b/a/a/s1/x$a;)V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Lb/b/a/a/s1/x;->v:Lb/b/a/a/s1/x$g;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lb/b/a/a/s1/x;->w:Lb/b/a/a/s1/x$g;

    :cond_2
    :goto_0
    return-void
.end method

.method private l0(Lb/b/a/a/a1;)V
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget v1, p1, Lb/b/a/a/a1;->b:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget p1, p1, Lb/b/a/a/a1;->c:F

    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AudioTrack"

    const-string v1, "Failed to set playback params"

    invoke-static {v0, v1, p1}, Lb/b/a/a/d2/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lb/b/a/a/a1;

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0

    iget-object v1, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    invoke-direct {p1, v0, v1}, Lb/b/a/a/a1;-><init>(FF)V

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    iget v1, p1, Lb/b/a/a/a1;->b:F

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/t;->u(F)V

    :cond_0
    iput-object p1, p0, Lb/b/a/a/s1/x;->x:Lb/b/a/a/a1;

    return-void
.end method

.method private m0()V
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget v1, p0, Lb/b/a/a/s1/x;->I:F

    invoke-static {v0, v1}, Lb/b/a/a/s1/x;->n0(Landroid/media/AudioTrack;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget v1, p0, Lb/b/a/a/s1/x;->I:F

    invoke-static {v0, v1}, Lb/b/a/a/s1/x;->o0(Landroid/media/AudioTrack;F)V

    :goto_0
    return-void
.end method

.method private static n0(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private static o0(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private p0()V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-object v0, v0, Lb/b/a/a/s1/x$d;->j:[Lb/b/a/a/s1/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lb/b/a/a/s1/p;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lb/b/a/a/s1/p;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Lb/b/a/a/s1/p;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb/b/a/a/s1/p;

    iput-object v1, p0, Lb/b/a/a/s1/x;->J:[Lb/b/a/a/s1/p;

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb/b/a/a/s1/x;->K:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->L()V

    return-void
.end method

.method private q0(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    sget v0, Lb/b/a/a/d2/h0;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lb/b/a/a/s1/x;->O:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lb/b/a/a/s1/x;->O:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    iget-object v5, p0, Lb/b/a/a/s1/x;->O:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lb/b/a/a/s1/x;->P:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    sget v4, Lb/b/a/a/d2/h0;->a:I

    if-ge v4, v1, :cond_7

    iget-object p2, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    iget-wide v4, p0, Lb/b/a/a/s1/x;->C:J

    invoke-virtual {p2, v4, v5}, Lb/b/a/a/s1/t;->c(J)I

    move-result p2

    if-lez p2, :cond_6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v1, p0, Lb/b/a/a/s1/x;->O:[B

    iget v4, p0, Lb/b/a/a/s1/x;->P:I

    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_a

    iget p3, p0, Lb/b/a/a/s1/x;->P:I

    add-int/2addr p3, p2

    iput p3, p0, Lb/b/a/a/s1/x;->P:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lb/b/a/a/s1/x;->W:Z

    if-eqz v1, :cond_9

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v7, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move v9, v0

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, Lb/b/a/a/s1/x;->s0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-static {p2, p1, v0}, Lb/b/a/a/s1/x;->r0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    :cond_a
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lb/b/a/a/s1/x;->X:J

    if-gez p2, :cond_c

    invoke-static {p2}, Lb/b/a/a/s1/x;->Y(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lb/b/a/a/s1/x;->e0()V

    :cond_b
    new-instance p1, Lb/b/a/a/s1/r$d;

    invoke-direct {p1, p2}, Lb/b/a/a/s1/r$d;-><init>(I)V

    throw p1

    :cond_c
    iget-object p3, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-static {p3}, Lb/b/a/a/s1/x;->b0(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_e

    iget-wide v4, p0, Lb/b/a/a/s1/x;->D:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-lez p3, :cond_d

    iput-boolean v3, p0, Lb/b/a/a/s1/x;->Z:Z

    :cond_d
    iget-boolean p3, p0, Lb/b/a/a/s1/x;->T:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    if-eqz p3, :cond_e

    if-ge p2, v0, :cond_e

    iget-boolean p3, p0, Lb/b/a/a/s1/x;->Z:Z

    if-nez p3, :cond_e

    iget-object p3, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {p3, v4, v5}, Lb/b/a/a/s1/t;->e(J)J

    move-result-wide v4

    iget-object p3, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    invoke-interface {p3, v4, v5}, Lb/b/a/a/s1/r$c;->d(J)V

    :cond_e
    iget-object p3, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget p3, p3, Lb/b/a/a/s1/x$d;->c:I

    if-nez p3, :cond_f

    iget-wide v4, p0, Lb/b/a/a/s1/x;->C:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lb/b/a/a/s1/x;->C:J

    :cond_f
    if-ne p2, v0, :cond_12

    if-eqz p3, :cond_11

    iget-object p2, p0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_10

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lb/b/a/a/d2/d;->f(Z)V

    iget-wide p1, p0, Lb/b/a/a/s1/x;->D:J

    iget p3, p0, Lb/b/a/a/s1/x;->E:I

    iget v0, p0, Lb/b/a/a/s1/x;->M:I

    mul-int p3, p3, v0

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lb/b/a/a/s1/x;->D:J

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/a/a/s1/x;->N:Ljava/nio/ByteBuffer;

    :cond_12
    return-void
.end method

.method private static r0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private s0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const-wide/16 v1, 0x3e8

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    const/4 v7, 0x1

    mul-long v8, p4, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    const v3, 0x55550001

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    iget v0, p0, Lb/b/a/a/s1/x;->z:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    mul-long p4, p4, v1

    invoke-virtual {v0, v4, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p3, p0, Lb/b/a/a/s1/x;->z:I

    :cond_2
    iget-object p4, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p4

    if-lez p4, :cond_4

    iget-object p5, p0, Lb/b/a/a/s1/x;->y:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_3

    iput v3, p0, Lb/b/a/a/s1/x;->z:I

    return p5

    :cond_3
    if-ge p5, p4, :cond_4

    return v3

    :cond_4
    invoke-static {p1, p2, p3}, Lb/b/a/a/s1/x;->r0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    iput v3, p0, Lb/b/a/a/s1/x;->z:I

    return p1

    :cond_5
    iget p2, p0, Lb/b/a/a/s1/x;->z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lb/b/a/a/s1/x;->z:I

    return p1
.end method


# virtual methods
.method public A(I)V
    .locals 3

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->W:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lb/b/a/a/s1/x;->U:I

    if-eq v0, p1, :cond_2

    :cond_1
    iput-boolean v1, p0, Lb/b/a/a/s1/x;->W:Z

    iput p1, p0, Lb/b/a/a/s1/x;->U:I

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    :cond_2
    return-void
.end method

.method public T()Z
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/s1/x;->S()Lb/b/a/a/s1/x$g;

    move-result-object v0

    iget-boolean v0, v0, Lb/b/a/a/s1/x$g;->b:Z

    return v0
.end method

.method public a(Lb/b/a/a/n0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/a/a/s1/x;->r(Lb/b/a/a/n0;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->T:Z

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0}, Lb/b/a/a/s1/t;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->i0()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->h:[Lb/b/a/a/s1/p;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lb/b/a/a/s1/p;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->i:[Lb/b/a/a/s1/p;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lb/b/a/a/s1/p;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Lb/b/a/a/s1/x;->U:I

    iput-boolean v2, p0, Lb/b/a/a/s1/x;->T:Z

    iput-boolean v2, p0, Lb/b/a/a/s1/x;->Y:Z

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public flush()V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lb/b/a/a/s1/x;->j0()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0}, Lb/b/a/a/s1/t;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-static {v0}, Lb/b/a/a/s1/x;->b0(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/s1/x;->o:Lb/b/a/a/s1/x$i;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/x$i;

    iget-object v1, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/x$i;->b(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    iput-object v1, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v2, p0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    if-eqz v2, :cond_2

    iput-object v2, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iput-object v1, p0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    :cond_2
    iget-object v1, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v1}, Lb/b/a/a/s1/t;->r()V

    iget-object v1, p0, Lb/b/a/a/s1/x;->j:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Lb/b/a/a/s1/x$a;

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {v1, p0, v2, v0}, Lb/b/a/a/s1/x$a;-><init>(Lb/b/a/a/s1/x;Ljava/lang/String;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public i()Lb/b/a/a/a1;
    .locals 1

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->x:Lb/b/a/a/a1;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lb/b/a/a/s1/x;->N()Lb/b/a/a/a1;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public j(Lb/b/a/a/a1;)V
    .locals 4

    new-instance v0, Lb/b/a/a/a1;

    iget v1, p1, Lb/b/a/a/a1;->b:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lb/b/a/a/d2/h0;->p(FFF)F

    move-result v1

    iget p1, p1, Lb/b/a/a/a1;->c:F

    invoke-static {p1, v2, v3}, Lb/b/a/a/d2/h0;->p(FFF)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lb/b/a/a/a1;-><init>(FF)V

    iget-boolean p1, p0, Lb/b/a/a/s1/x;->m:Z

    if-eqz p1, :cond_0

    sget p1, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v0}, Lb/b/a/a/s1/x;->l0(Lb/b/a/a/a1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/a/a/s1/x;->T()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lb/b/a/a/s1/x;->k0(Lb/b/a/a/a1;Z)V

    :goto_0
    return-void
.end method

.method public k(Ljava/nio/ByteBuffer;JI)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Lb/b/a/a/d2/d;->a(Z)V

    iget-object v5, v0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->K()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    iget-object v9, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-virtual {v5, v9}, Lb/b/a/a/s1/x$d;->b(Lb/b/a/a/s1/x$d;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->f0()V

    invoke-virtual/range {p0 .. p0}, Lb/b/a/a/s1/x;->q()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lb/b/a/a/s1/x;->flush()V

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    iput-object v5, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iput-object v8, v0, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    iget-object v5, v0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-static {v5}, Lb/b/a/a/s1/x;->b0(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v5, v0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v9, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget-object v9, v9, Lb/b/a/a/s1/x$d;->a:Lb/b/a/a/n0;

    iget v10, v9, Lb/b/a/a/n0;->B:I

    iget v9, v9, Lb/b/a/a/n0;->C:I

    invoke-virtual {v5, v10, v9}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v0, Lb/b/a/a/s1/x;->Z:Z

    :cond_5
    :goto_2
    invoke-direct {v0, v2, v3}, Lb/b/a/a/s1/x;->G(J)V

    :cond_6
    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->W()V

    :cond_7
    iget-boolean v5, v0, Lb/b/a/a/s1/x;->G:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_9

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lb/b/a/a/s1/x;->H:J

    iput-boolean v7, v0, Lb/b/a/a/s1/x;->F:Z

    iput-boolean v7, v0, Lb/b/a/a/s1/x;->G:Z

    iget-boolean v5, v0, Lb/b/a/a/s1/x;->m:Z

    if-eqz v5, :cond_8

    sget v5, Lb/b/a/a/d2/h0;->a:I

    const/16 v11, 0x17

    if-lt v5, v11, :cond_8

    iget-object v5, v0, Lb/b/a/a/s1/x;->x:Lb/b/a/a/a1;

    invoke-direct {v0, v5}, Lb/b/a/a/s1/x;->l0(Lb/b/a/a/a1;)V

    :cond_8
    invoke-direct {v0, v2, v3}, Lb/b/a/a/s1/x;->G(J)V

    iget-boolean v5, v0, Lb/b/a/a/s1/x;->T:Z

    if-eqz v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Lb/b/a/a/s1/x;->z()V

    :cond_9
    iget-object v5, v0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lb/b/a/a/s1/t;->l(J)Z

    move-result v5

    if-nez v5, :cond_a

    return v7

    :cond_a
    iget-object v5, v0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    const-string v11, "AudioTrack"

    if-nez v5, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v12, :cond_b

    const/4 v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lb/b/a/a/d2/d;->a(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_c

    return v6

    :cond_c
    iget-object v5, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v12, v5, Lb/b/a/a/s1/x$d;->c:I

    if-eqz v12, :cond_d

    iget v12, v0, Lb/b/a/a/s1/x;->E:I

    if-nez v12, :cond_d

    iget v5, v5, Lb/b/a/a/s1/x$d;->g:I

    invoke-static {v5, v1}, Lb/b/a/a/s1/x;->Q(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v0, Lb/b/a/a/s1/x;->E:I

    if-nez v5, :cond_d

    return v6

    :cond_d
    iget-object v5, v0, Lb/b/a/a/s1/x;->v:Lb/b/a/a/s1/x$g;

    if-eqz v5, :cond_f

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->K()Z

    move-result v5

    if-nez v5, :cond_e

    return v7

    :cond_e
    invoke-direct {v0, v2, v3}, Lb/b/a/a/s1/x;->G(J)V

    iput-object v8, v0, Lb/b/a/a/s1/x;->v:Lb/b/a/a/s1/x$g;

    :cond_f
    iget-wide v12, v0, Lb/b/a/a/s1/x;->H:J

    iget-object v5, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->U()J

    move-result-wide v14

    iget-object v8, v0, Lb/b/a/a/s1/x;->g:Lb/b/a/a/s1/h0;

    invoke-virtual {v8}, Lb/b/a/a/s1/h0;->n()J

    move-result-wide v16

    sub-long v14, v14, v16

    invoke-virtual {v5, v14, v15}, Lb/b/a/a/s1/x$d;->n(J)J

    move-result-wide v14

    add-long/2addr v12, v14

    iget-boolean v5, v0, Lb/b/a/a/s1/x;->F:Z

    if-nez v5, :cond_10

    sub-long v14, v12, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/32 v16, 0x30d40

    cmp-long v5, v14, v16

    if-lez v5, :cond_10

    const/16 v5, 0x50

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Discontinuity detected [expected "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", got "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lb/b/a/a/d2/p;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v0, Lb/b/a/a/s1/x;->F:Z

    :cond_10
    iget-boolean v5, v0, Lb/b/a/a/s1/x;->F:Z

    if-eqz v5, :cond_12

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->K()Z

    move-result v5

    if-nez v5, :cond_11

    return v7

    :cond_11
    sub-long v12, v2, v12

    iget-wide v14, v0, Lb/b/a/a/s1/x;->H:J

    add-long/2addr v14, v12

    iput-wide v14, v0, Lb/b/a/a/s1/x;->H:J

    iput-boolean v7, v0, Lb/b/a/a/s1/x;->F:Z

    invoke-direct {v0, v2, v3}, Lb/b/a/a/s1/x;->G(J)V

    iget-object v5, v0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    if-eqz v5, :cond_12

    cmp-long v8, v12, v9

    if-eqz v8, :cond_12

    invoke-interface {v5}, Lb/b/a/a/s1/r$c;->f()V

    :cond_12
    iget-object v5, v0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v5, v5, Lb/b/a/a/s1/x$d;->c:I

    if-nez v5, :cond_13

    iget-wide v8, v0, Lb/b/a/a/s1/x;->A:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v8, v12

    iput-wide v8, v0, Lb/b/a/a/s1/x;->A:J

    goto :goto_4

    :cond_13
    iget-wide v8, v0, Lb/b/a/a/s1/x;->B:J

    iget v5, v0, Lb/b/a/a/s1/x;->E:I

    mul-int v5, v5, v4

    int-to-long v12, v5

    add-long/2addr v8, v12

    iput-wide v8, v0, Lb/b/a/a/s1/x;->B:J

    :goto_4
    iput-object v1, v0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    iput v4, v0, Lb/b/a/a/s1/x;->M:I

    :cond_14
    invoke-direct {v0, v2, v3}, Lb/b/a/a/s1/x;->g0(J)V

    iget-object v1, v0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    iput-object v1, v0, Lb/b/a/a/s1/x;->L:Ljava/nio/ByteBuffer;

    iput v7, v0, Lb/b/a/a/s1/x;->M:I

    return v6

    :cond_15
    iget-object v1, v0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lb/b/a/a/s1/t;->k(J)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Resetting stalled audio track"

    invoke-static {v11, v1}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lb/b/a/a/s1/x;->flush()V

    return v6

    :cond_16
    return v7
.end method

.method public l(Z)J
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->G:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/t;->d(Z)J

    move-result-wide v0

    iget-object p1, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lb/b/a/a/s1/x$d;->i(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lb/b/a/a/s1/x;->H(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lb/b/a/a/s1/x;->I(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->W:Z

    iput v0, p0, Lb/b/a/a/s1/x;->U:I

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    :cond_0
    return-void
.end method

.method public n(Lb/b/a/a/s1/r$c;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/s1/x;->p:Lb/b/a/a/s1/r$c;

    return-void
.end method

.method public o(Lb/b/a/a/s1/m;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    iget-boolean p1, p0, Lb/b/a/a/s1/x;->W:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    const/4 p1, 0x0

    iput p1, p0, Lb/b/a/a/s1/x;->U:I

    return-void
.end method

.method public p()V
    .locals 1

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->R:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lb/b/a/a/s1/x;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lb/b/a/a/s1/x;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->R:Z

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-direct {p0}, Lb/b/a/a/s1/x;->V()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/s1/t;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r(Lb/b/a/a/n0;)I
    .locals 3

    iget-object v0, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, Lb/b/a/a/n0;->A:I

    invoke-static {v0}, Lb/b/a/a/d2/h0;->k0(I)Z

    move-result v0

    iget p1, p1, Lb/b/a/a/n0;->A:I

    if-nez v0, :cond_0

    const/16 v0, 0x21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid PCM encoding: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioTrack"

    invoke-static {v0, p1}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, Lb/b/a/a/s1/x;->n:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lb/b/a/a/s1/x;->Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    invoke-static {p1, v0}, Lb/b/a/a/s1/x;->c0(Lb/b/a/a/n0;Lb/b/a/a/s1/m;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lb/b/a/a/s1/x;->c:Lb/b/a/a/s1/n;

    invoke-static {p1, v0}, Lb/b/a/a/s1/x;->d0(Lb/b/a/a/n0;Lb/b/a/a/s1/n;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public s(Lb/b/a/a/n0;I[I)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget v2, v0, Lb/b/a/a/n0;->A:I

    invoke-static {v2}, Lb/b/a/a/d2/h0;->k0(I)Z

    move-result v2

    invoke-static {v2}, Lb/b/a/a/d2/d;->a(Z)V

    iget v2, v0, Lb/b/a/a/n0;->A:I

    iget v3, v0, Lb/b/a/a/n0;->y:I

    invoke-static {v2, v3}, Lb/b/a/a/d2/h0;->Z(II)I

    move-result v2

    iget-boolean v3, v1, Lb/b/a/a/s1/x;->e:Z

    if-eqz v3, :cond_0

    iget v3, v0, Lb/b/a/a/n0;->A:I

    invoke-static {v3}, Lb/b/a/a/d2/h0;->j0(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v6, v1, Lb/b/a/a/s1/x;->i:[Lb/b/a/a/s1/p;

    goto :goto_1

    :cond_1
    iget-object v6, v1, Lb/b/a/a/s1/x;->h:[Lb/b/a/a/s1/p;

    :goto_1
    xor-int/2addr v3, v4

    iget-object v4, v1, Lb/b/a/a/s1/x;->g:Lb/b/a/a/s1/h0;

    iget v7, v0, Lb/b/a/a/n0;->B:I

    iget v8, v0, Lb/b/a/a/n0;->C:I

    invoke-virtual {v4, v7, v8}, Lb/b/a/a/s1/h0;->p(II)V

    sget v4, Lb/b/a/a/d2/h0;->a:I

    const/16 v7, 0x15

    if-ge v4, v7, :cond_2

    iget v4, v0, Lb/b/a/a/n0;->y:I

    const/16 v7, 0x8

    if-ne v4, v7, :cond_2

    if-nez p3, :cond_2

    const/4 v4, 0x6

    new-array v7, v4, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_3

    aput v8, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :cond_3
    iget-object v4, v1, Lb/b/a/a/s1/x;->f:Lb/b/a/a/s1/w;

    invoke-virtual {v4, v7}, Lb/b/a/a/s1/w;->n([I)V

    new-instance v4, Lb/b/a/a/s1/p$a;

    iget v7, v0, Lb/b/a/a/n0;->z:I

    iget v8, v0, Lb/b/a/a/n0;->y:I

    iget v9, v0, Lb/b/a/a/n0;->A:I

    invoke-direct {v4, v7, v8, v9}, Lb/b/a/a/s1/p$a;-><init>(III)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    :try_start_0
    invoke-interface {v9, v4}, Lb/b/a/a/s1/p;->g(Lb/b/a/a/s1/p$a;)Lb/b/a/a/s1/p$a;

    move-result-object v10

    invoke-interface {v9}, Lb/b/a/a/s1/p;->d()Z

    move-result v9
    :try_end_0
    .catch Lb/b/a/a/s1/p$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_4

    move-object v4, v10

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Lb/b/a/a/s1/r$a;

    invoke-direct {v2, v0}, Lb/b/a/a/s1/r$a;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    iget v7, v4, Lb/b/a/a/s1/p$a;->d:I

    iget v8, v4, Lb/b/a/a/s1/p$a;->b:I

    iget v9, v4, Lb/b/a/a/s1/p$a;->c:I

    invoke-static {v9}, Lb/b/a/a/d2/h0;->F(I)I

    move-result v9

    iget v4, v4, Lb/b/a/a/s1/p$a;->c:I

    invoke-static {v7, v4}, Lb/b/a/a/d2/h0;->Z(II)I

    move-result v4

    move v12, v3

    move-object v13, v6

    move v10, v7

    const/4 v6, 0x0

    move v7, v4

    move v4, v2

    goto :goto_4

    :cond_6
    new-array v2, v5, [Lb/b/a/a/s1/p;

    iget v6, v0, Lb/b/a/a/n0;->z:I

    iget-boolean v7, v1, Lb/b/a/a/s1/x;->n:Z

    if-eqz v7, :cond_7

    iget-object v7, v1, Lb/b/a/a/s1/x;->u:Lb/b/a/a/s1/m;

    invoke-static {v0, v7}, Lb/b/a/a/s1/x;->c0(Lb/b/a/a/n0;Lb/b/a/a/s1/m;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-static {v7}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lb/b/a/a/n0;->i:Ljava/lang/String;

    invoke-static {v7, v8}, Lb/b/a/a/d2/s;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget v8, v0, Lb/b/a/a/n0;->y:I

    invoke-static {v8}, Lb/b/a/a/d2/h0;->F(I)I

    move-result v8

    move-object v13, v2

    move v10, v7

    move v9, v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    const/4 v12, 0x0

    move v8, v6

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x2

    iget-object v7, v1, Lb/b/a/a/s1/x;->c:Lb/b/a/a/s1/n;

    invoke-static {v0, v7}, Lb/b/a/a/s1/x;->P(Lb/b/a/a/n0;Lb/b/a/a/s1/n;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v13, v2

    move v9, v7

    move v10, v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    const/4 v12, 0x0

    move v8, v6

    const/4 v6, 0x2

    :goto_4
    const-string v2, ") for: "

    if-eqz v10, :cond_a

    if-eqz v9, :cond_9

    iput-boolean v5, v1, Lb/b/a/a/s1/x;->Y:Z

    new-instance v14, Lb/b/a/a/s1/x$d;

    iget-boolean v11, v1, Lb/b/a/a/s1/x;->m:Z

    move-object v2, v14

    move-object/from16 v3, p1

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, p2

    invoke-direct/range {v2 .. v13}, Lb/b/a/a/s1/x$d;-><init>(Lb/b/a/a/n0;IIIIIIIZZ[Lb/b/a/a/s1/p;)V

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v14, v1, Lb/b/a/a/s1/x;->r:Lb/b/a/a/s1/x$d;

    goto :goto_5

    :cond_8
    iput-object v14, v1, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    :goto_5
    return-void

    :cond_9
    new-instance v3, Lb/b/a/a/s1/r$a;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x36

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Invalid output channel config (mode="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lb/b/a/a/s1/r$a;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_a
    new-instance v3, Lb/b/a/a/s1/r$a;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x30

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Invalid output encoding (mode="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lb/b/a/a/s1/r$a;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    new-instance v2, Lb/b/a/a/s1/r$a;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x25

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unable to configure passthrough for: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lb/b/a/a/s1/r$a;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw v2

    :goto_7
    goto :goto_6
.end method

.method public t(I)V
    .locals 1

    iget v0, p0, Lb/b/a/a/s1/x;->U:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb/b/a/a/s1/x;->U:I

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 8

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/s1/x;->flush()V

    return-void

    :cond_0
    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lb/b/a/a/s1/x;->j0()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0}, Lb/b/a/a/s1/t;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0}, Lb/b/a/a/s1/t;->r()V

    iget-object v1, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    iget-object v2, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    iget-object v0, p0, Lb/b/a/a/s1/x;->s:Lb/b/a/a/s1/x$d;

    iget v3, v0, Lb/b/a/a/s1/x$d;->c:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lb/b/a/a/s1/x$d;->g:I

    iget v5, v0, Lb/b/a/a/s1/x$d;->d:I

    iget v6, v0, Lb/b/a/a/s1/x$d;->h:I

    invoke-virtual/range {v1 .. v6}, Lb/b/a/a/s1/t;->t(Landroid/media/AudioTrack;ZIII)V

    iput-boolean v7, p0, Lb/b/a/a/s1/x;->G:Z

    return-void
.end method

.method public v(Z)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/s1/x;->N()Lb/b/a/a/a1;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lb/b/a/a/s1/x;->k0(Lb/b/a/a/a1;Z)V

    return-void
.end method

.method public w(Lb/b/a/a/s1/u;)V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lb/b/a/a/s1/u;->a:I

    iget v1, p1, Lb/b/a/a/s1/u;->b:F

    iget-object v2, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    iget v3, v3, Lb/b/a/a/s1/u;->a:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lb/b/a/a/s1/x;->V:Lb/b/a/a/s1/u;

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->F:Z

    return-void
.end method

.method public y(F)V
    .locals 1

    iget v0, p0, Lb/b/a/a/s1/x;->I:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lb/b/a/a/s1/x;->I:F

    invoke-direct {p0}, Lb/b/a/a/s1/x;->m0()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/x;->T:Z

    invoke-direct {p0}, Lb/b/a/a/s1/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x;->k:Lb/b/a/a/s1/t;

    invoke-virtual {v0}, Lb/b/a/a/s1/t;->v()V

    iget-object v0, p0, Lb/b/a/a/s1/x;->t:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

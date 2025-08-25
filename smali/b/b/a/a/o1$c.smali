.class public final Lb/b/a/a/o1$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field private static final b:Lb/b/a/a/r0;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Lb/b/a/a/r0;

.field public f:Ljava/lang/Object;

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/b/a/a/o1$c;->a:Ljava/lang/Object;

    new-instance v0, Lb/b/a/a/r0$b;

    invoke-direct {v0}, Lb/b/a/a/r0$b;-><init>()V

    const-string v1, "com.google.android.exoplayer2.Timeline"

    invoke-virtual {v0, v1}, Lb/b/a/a/r0$b;->c(Ljava/lang/String;)Lb/b/a/a/r0$b;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lb/b/a/a/r0$b;->f(Landroid/net/Uri;)Lb/b/a/a/r0$b;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/a/a/r0$b;->a()Lb/b/a/a/r0;

    move-result-object v0

    sput-object v0, Lb/b/a/a/o1$c;->b:Lb/b/a/a/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb/b/a/a/o1$c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lb/b/a/a/o1$c;->c:Ljava/lang/Object;

    sget-object v0, Lb/b/a/a/o1$c;->b:Lb/b/a/a/r0;

    iput-object v0, p0, Lb/b/a/a/o1$c;->e:Lb/b/a/a/r0;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/o1$c;->p:J

    invoke-static {v0, v1}, Lb/b/a/a/f0;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/o1$c;->p:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/o1$c;->q:J

    invoke-static {v0, v1}, Lb/b/a/a/f0;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/o1$c;->r:J

    return-wide v0
.end method

.method public e(Ljava/lang/Object;Lb/b/a/a/r0;Ljava/lang/Object;JJJZZZJJIIJ)Lb/b/a/a/o1$c;
    .locals 3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    iput-object v2, v0, Lb/b/a/a/o1$c;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lb/b/a/a/o1$c;->b:Lb/b/a/a/r0;

    :goto_0
    iput-object v2, v0, Lb/b/a/a/o1$c;->e:Lb/b/a/a/r0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb/b/a/a/r0;->b:Lb/b/a/a/r0$e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb/b/a/a/r0$e;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, Lb/b/a/a/o1$c;->d:Ljava/lang/Object;

    move-object v1, p3

    iput-object v1, v0, Lb/b/a/a/o1$c;->f:Ljava/lang/Object;

    move-wide v1, p4

    iput-wide v1, v0, Lb/b/a/a/o1$c;->g:J

    move-wide v1, p6

    iput-wide v1, v0, Lb/b/a/a/o1$c;->h:J

    move-wide v1, p8

    iput-wide v1, v0, Lb/b/a/a/o1$c;->i:J

    move v1, p10

    iput-boolean v1, v0, Lb/b/a/a/o1$c;->j:Z

    move v1, p11

    iput-boolean v1, v0, Lb/b/a/a/o1$c;->k:Z

    move v1, p12

    iput-boolean v1, v0, Lb/b/a/a/o1$c;->l:Z

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lb/b/a/a/o1$c;->p:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lb/b/a/a/o1$c;->q:J

    move/from16 v1, p17

    iput v1, v0, Lb/b/a/a/o1$c;->n:I

    move/from16 v1, p18

    iput v1, v0, Lb/b/a/a/o1$c;->o:I

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lb/b/a/a/o1$c;->r:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/b/a/a/o1$c;->m:Z

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lb/b/a/a/o1$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lb/b/a/a/o1$c;

    iget-object v2, p0, Lb/b/a/a/o1$c;->c:Ljava/lang/Object;

    iget-object v3, p1, Lb/b/a/a/o1$c;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb/b/a/a/o1$c;->e:Lb/b/a/a/r0;

    iget-object v3, p1, Lb/b/a/a/o1$c;->e:Lb/b/a/a/r0;

    invoke-static {v2, v3}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb/b/a/a/o1$c;->f:Ljava/lang/Object;

    iget-object v3, p1, Lb/b/a/a/o1$c;->f:Ljava/lang/Object;

    invoke-static {v2, v3}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->g:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->g:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->h:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->h:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->i:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->i:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->j:Z

    iget-boolean v3, p1, Lb/b/a/a/o1$c;->j:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->k:Z

    iget-boolean v3, p1, Lb/b/a/a/o1$c;->k:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->l:Z

    iget-boolean v3, p1, Lb/b/a/a/o1$c;->l:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->m:Z

    iget-boolean v3, p1, Lb/b/a/a/o1$c;->m:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->p:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->p:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->q:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->q:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Lb/b/a/a/o1$c;->n:I

    iget v3, p1, Lb/b/a/a/o1$c;->n:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lb/b/a/a/o1$c;->o:I

    iget v3, p1, Lb/b/a/a/o1$c;->o:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lb/b/a/a/o1$c;->r:J

    iget-wide v4, p1, Lb/b/a/a/o1$c;->r:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lb/b/a/a/o1$c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0xd9

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb/b/a/a/o1$c;->e:Lb/b/a/a/r0;

    invoke-virtual {v0}, Lb/b/a/a/r0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb/b/a/a/o1$c;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->l:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lb/b/a/a/o1$c;->m:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->q:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lb/b/a/a/o1$c;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lb/b/a/a/o1$c;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lb/b/a/a/o1$c;->r:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

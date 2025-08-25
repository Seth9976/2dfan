.class public final Lb/b/a/a/w1/l0/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/w1/l0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/w1/l0/r$b;
    }
.end annotation


# instance fields
.field private final a:Lb/b/a/a/w1/l0/e0;

.field private final b:Z

.field private final c:Z

.field private final d:Lb/b/a/a/w1/l0/w;

.field private final e:Lb/b/a/a/w1/l0/w;

.field private final f:Lb/b/a/a/w1/l0/w;

.field private g:J

.field private final h:[Z

.field private i:Ljava/lang/String;

.field private j:Lb/b/a/a/w1/a0;

.field private k:Lb/b/a/a/w1/l0/r$b;

.field private l:Z

.field private m:J

.field private n:Z

.field private final o:Lb/b/a/a/d2/v;


# direct methods
.method public constructor <init>(Lb/b/a/a/w1/l0/e0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->a:Lb/b/a/a/w1/l0/e0;

    iput-boolean p2, p0, Lb/b/a/a/w1/l0/r;->b:Z

    iput-boolean p3, p0, Lb/b/a/a/w1/l0/r;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->h:[Z

    new-instance p1, Lb/b/a/a/w1/l0/w;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lb/b/a/a/w1/l0/w;-><init>(II)V

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    new-instance p1, Lb/b/a/a/w1/l0/w;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lb/b/a/a/w1/l0/w;-><init>(II)V

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    new-instance p1, Lb/b/a/a/w1/l0/w;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lb/b/a/a/w1/l0/w;-><init>(II)V

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    new-instance p1, Lb/b/a/a/d2/v;

    invoke-direct {p1}, Lb/b/a/a/d2/v;-><init>()V

    iput-object p1, p0, Lb/b/a/a/w1/l0/r;->o:Lb/b/a/a/d2/v;

    return-void
.end method

.method private b()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "output",
            "sampleReader"
        }
    .end annotation

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->j:Lb/b/a/a/w1/a0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private g(JIIJ)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output",
            "sampleReader"
        }
    .end annotation

    iget-boolean v0, p0, Lb/b/a/a/w1/l0/r;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/r$b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p4}, Lb/b/a/a/w1/l0/w;->b(I)Z

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p4}, Lb/b/a/a/w1/l0/w;->b(I)Z

    iget-boolean v0, p0, Lb/b/a/a/w1/l0/r;->l:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    iget-object v3, v2, Lb/b/a/a/w1/l0/w;->d:[B

    iget v2, v2, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    iget-object v3, v2, Lb/b/a/a/w1/l0/w;->d:[B

    iget v2, v2, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    iget-object v3, v2, Lb/b/a/a/w1/l0/w;->d:[B

    iget v2, v2, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v3, v1, v2}, Lb/b/a/a/d2/t;->i([BII)Lb/b/a/a/d2/t$b;

    move-result-object v2

    iget-object v3, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    iget-object v4, v3, Lb/b/a/a/w1/l0/w;->d:[B

    iget v3, v3, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v4, v1, v3}, Lb/b/a/a/d2/t;->h([BII)Lb/b/a/a/d2/t$a;

    move-result-object v1

    iget v3, v2, Lb/b/a/a/d2/t$b;->a:I

    iget v4, v2, Lb/b/a/a/d2/t$b;->b:I

    iget v5, v2, Lb/b/a/a/d2/t$b;->c:I

    invoke-static {v3, v4, v5}, Lb/b/a/a/d2/f;->a(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lb/b/a/a/w1/l0/r;->j:Lb/b/a/a/w1/a0;

    new-instance v5, Lb/b/a/a/n0$b;

    invoke-direct {v5}, Lb/b/a/a/n0$b;-><init>()V

    iget-object v6, p0, Lb/b/a/a/w1/l0/r;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lb/b/a/a/n0$b;->S(Ljava/lang/String;)Lb/b/a/a/n0$b;

    move-result-object v5

    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Lb/b/a/a/n0$b;->e0(Ljava/lang/String;)Lb/b/a/a/n0$b;

    move-result-object v5

    invoke-virtual {v5, v3}, Lb/b/a/a/n0$b;->I(Ljava/lang/String;)Lb/b/a/a/n0$b;

    move-result-object v3

    iget v5, v2, Lb/b/a/a/d2/t$b;->e:I

    invoke-virtual {v3, v5}, Lb/b/a/a/n0$b;->j0(I)Lb/b/a/a/n0$b;

    move-result-object v3

    iget v5, v2, Lb/b/a/a/d2/t$b;->f:I

    invoke-virtual {v3, v5}, Lb/b/a/a/n0$b;->Q(I)Lb/b/a/a/n0$b;

    move-result-object v3

    iget v5, v2, Lb/b/a/a/d2/t$b;->g:F

    invoke-virtual {v3, v5}, Lb/b/a/a/n0$b;->a0(F)Lb/b/a/a/n0$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb/b/a/a/n0$b;->T(Ljava/util/List;)Lb/b/a/a/n0$b;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/a/a/n0$b;->E()Lb/b/a/a/n0;

    move-result-object v0

    invoke-interface {v4, v0}, Lb/b/a/a/w1/a0;->c(Lb/b/a/a/n0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/w1/l0/r;->l:Z

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0, v2}, Lb/b/a/a/w1/l0/r$b;->f(Lb/b/a/a/d2/t$b;)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0, v1}, Lb/b/a/a/w1/l0/r$b;->e(Lb/b/a/a/d2/t$a;)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->d()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    iget-object v2, v0, Lb/b/a/a/w1/l0/w;->d:[B

    iget v0, v0, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v2, v1, v0}, Lb/b/a/a/d2/t;->i([BII)Lb/b/a/a/d2/t$b;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v1, v0}, Lb/b/a/a/w1/l0/r$b;->f(Lb/b/a/a/d2/t$b;)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    :goto_0
    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->d()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    iget-object v2, v0, Lb/b/a/a/w1/l0/w;->d:[B

    iget v0, v0, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v2, v1, v0}, Lb/b/a/a/d2/t;->h([BII)Lb/b/a/a/d2/t$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v1, v0}, Lb/b/a/a/w1/l0/r$b;->e(Lb/b/a/a/d2/t$a;)V

    :goto_1
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p4}, Lb/b/a/a/w1/l0/w;->b(I)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    iget-object v0, p4, Lb/b/a/a/w1/l0/w;->d:[B

    iget p4, p4, Lb/b/a/a/w1/l0/w;->e:I

    invoke-static {v0, p4}, Lb/b/a/a/d2/t;->k([BI)I

    move-result p4

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->o:Lb/b/a/a/d2/v;

    iget-object v1, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    iget-object v1, v1, Lb/b/a/a/w1/l0/w;->d:[B

    invoke-virtual {v0, v1, p4}, Lb/b/a/a/d2/v;->K([BI)V

    iget-object p4, p0, Lb/b/a/a/w1/l0/r;->o:Lb/b/a/a/d2/v;

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, Lb/b/a/a/d2/v;->M(I)V

    iget-object p4, p0, Lb/b/a/a/w1/l0/r;->a:Lb/b/a/a/w1/l0/e0;

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->o:Lb/b/a/a/d2/v;

    invoke-virtual {p4, p5, p6, v0}, Lb/b/a/a/w1/l0/e0;->a(JLb/b/a/a/d2/v;)V

    :cond_4
    iget-object v1, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    iget-boolean v5, p0, Lb/b/a/a/w1/l0/r;->l:Z

    iget-boolean v6, p0, Lb/b/a/a/w1/l0/r;->n:Z

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lb/b/a/a/w1/l0/r$b;->b(JIZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/a/a/w1/l0/r;->n:Z

    :cond_5
    return-void
.end method

.method private h([BII)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-boolean v0, p0, Lb/b/a/a/w1/l0/r;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/r$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p1, p2, p3}, Lb/b/a/a/w1/l0/w;->a([BII)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p1, p2, p3}, Lb/b/a/a/w1/l0/w;->a([BII)V

    :cond_1
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p1, p2, p3}, Lb/b/a/a/w1/l0/w;->a([BII)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0, p1, p2, p3}, Lb/b/a/a/w1/l0/r$b;->a([BII)V

    return-void
.end method

.method private i(JIJ)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-boolean v0, p0, Lb/b/a/a/w1/l0/r;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/r$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p3}, Lb/b/a/a/w1/l0/w;->e(I)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p3}, Lb/b/a/a/w1/l0/w;->e(I)V

    :cond_1
    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0, p3}, Lb/b/a/a/w1/l0/w;->e(I)V

    iget-object v1, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lb/b/a/a/w1/l0/r$b;->h(JIJ)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/b/a/a/w1/l0/r;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/w1/l0/r;->n:Z

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->h:[Z

    invoke-static {v0}, Lb/b/a/a/d2/t;->a([Z)V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->d:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->d()V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->e:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->d()V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->f:Lb/b/a/a/w1/l0/w;

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/w;->d()V

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/a/a/w1/l0/r$b;->g()V

    :cond_0
    return-void
.end method

.method public c(Lb/b/a/a/d2/v;)V
    .locals 14

    invoke-direct {p0}, Lb/b/a/a/w1/l0/r;->b()V

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->d()I

    move-result v0

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->e()I

    move-result v1

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v2

    iget-wide v3, p0, Lb/b/a/a/w1/l0/r;->g:J

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lb/b/a/a/w1/l0/r;->g:J

    iget-object v3, p0, Lb/b/a/a/w1/l0/r;->j:Lb/b/a/a/w1/a0;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lb/b/a/a/w1/a0;->a(Lb/b/a/a/d2/v;I)V

    :goto_0
    iget-object p1, p0, Lb/b/a/a/w1/l0/r;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lb/b/a/a/d2/t;->c([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v2, v0, v1}, Lb/b/a/a/w1/l0/r;->h([BII)V

    return-void

    :cond_0
    invoke-static {v2, p1}, Lb/b/a/a/d2/t;->f([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    invoke-direct {p0, v2, v0, p1}, Lb/b/a/a/w1/l0/r;->h([BII)V

    :cond_1
    sub-int v10, v1, p1

    iget-wide v4, p0, Lb/b/a/a/w1/l0/r;->g:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    move v11, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_1
    iget-wide v12, p0, Lb/b/a/a/w1/l0/r;->m:J

    move-object v7, p0

    move-wide v8, v4

    invoke-direct/range {v7 .. v13}, Lb/b/a/a/w1/l0/r;->g(JIIJ)V

    iget-wide v7, p0, Lb/b/a/a/w1/l0/r;->m:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lb/b/a/a/w1/l0/r;->i(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lb/b/a/a/w1/l0/r;->m:J

    iget-boolean p1, p0, Lb/b/a/a/w1/l0/r;->n:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lb/b/a/a/w1/l0/r;->n:Z

    return-void
.end method

.method public f(Lb/b/a/a/w1/l;Lb/b/a/a/w1/l0/i0$d;)V
    .locals 4

    invoke-virtual {p2}, Lb/b/a/a/w1/l0/i0$d;->a()V

    invoke-virtual {p2}, Lb/b/a/a/w1/l0/i0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/w1/l0/r;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lb/b/a/a/w1/l0/i0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb/b/a/a/w1/l;->c(II)Lb/b/a/a/w1/a0;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/w1/l0/r;->j:Lb/b/a/a/w1/a0;

    new-instance v1, Lb/b/a/a/w1/l0/r$b;

    iget-boolean v2, p0, Lb/b/a/a/w1/l0/r;->b:Z

    iget-boolean v3, p0, Lb/b/a/a/w1/l0/r;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lb/b/a/a/w1/l0/r$b;-><init>(Lb/b/a/a/w1/a0;ZZ)V

    iput-object v1, p0, Lb/b/a/a/w1/l0/r;->k:Lb/b/a/a/w1/l0/r$b;

    iget-object v0, p0, Lb/b/a/a/w1/l0/r;->a:Lb/b/a/a/w1/l0/e0;

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/w1/l0/e0;->b(Lb/b/a/a/w1/l;Lb/b/a/a/w1/l0/i0$d;)V

    return-void
.end method

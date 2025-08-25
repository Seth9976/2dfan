.class public Lb/b/a/a/s1/a0;
.super Lb/b/a/a/x1/p;
.source ""

# interfaces
.implements Lb/b/a/a/d2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/s1/a0$b;
    }
.end annotation


# instance fields
.field private final G0:Landroid/content/Context;

.field private final H0:Lb/b/a/a/s1/q$a;

.field private final I0:Lb/b/a/a/s1/r;

.field private J0:I

.field private K0:Z

.field private L0:Z

.field private M0:Lb/b/a/a/n0;

.field private N0:J

.field private O0:Z

.field private P0:Z

.field private Q0:Z

.field private R0:Lb/b/a/a/g1$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/a/a/x1/q;ZLandroid/os/Handler;Lb/b/a/a/s1/q;Lb/b/a/a/s1/r;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, p3, v1}, Lb/b/a/a/x1/p;-><init>(ILb/b/a/a/x1/q;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/s1/a0;->G0:Landroid/content/Context;

    iput-object p6, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    new-instance p1, Lb/b/a/a/s1/q$a;

    invoke-direct {p1, p4, p5}, Lb/b/a/a/s1/q$a;-><init>(Landroid/os/Handler;Lb/b/a/a/s1/q;)V

    iput-object p1, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    new-instance p1, Lb/b/a/a/s1/a0$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb/b/a/a/s1/a0$b;-><init>(Lb/b/a/a/s1/a0;Lb/b/a/a/s1/a0$a;)V

    invoke-interface {p6, p1}, Lb/b/a/a/s1/r;->n(Lb/b/a/a/s1/r$c;)V

    return-void
.end method

.method private static A1()Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    sget-object v0, Lb/b/a/a/d2/h0;->d:Ljava/lang/String;

    const-string v1, "ZTE B2017G"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AXON 7 mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private B1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;)I
    .locals 1

    iget-object p1, p1, Lb/b/a/a/x1/n;->a:Ljava/lang/String;

    const-string v0, "OMX.google.raw.decoder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lb/b/a/a/d2/h0;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lb/b/a/a/s1/a0;->G0:Landroid/content/Context;

    invoke-static {p1}, Lb/b/a/a/d2/h0;->n0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lb/b/a/a/n0;->m:I

    return p1
.end method

.method private G1()V
    .locals 5

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-virtual {p0}, Lb/b/a/a/s1/a0;->e()Z

    move-result v1

    invoke-interface {v0, v1}, Lb/b/a/a/s1/r;->l(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lb/b/a/a/s1/a0;->P0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lb/b/a/a/s1/a0;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lb/b/a/a/s1/a0;->N0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/s1/a0;->P0:Z

    :cond_1
    return-void
.end method

.method static synthetic v1(Lb/b/a/a/s1/a0;)Lb/b/a/a/s1/q$a;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    return-object p0
.end method

.method static synthetic w1(Lb/b/a/a/s1/a0;)Lb/b/a/a/g1$a;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/s1/a0;->R0:Lb/b/a/a/g1$a;

    return-object p0
.end method

.method private static y1(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.aac.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lb/b/a/a/d2/h0;->c:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lb/b/a/a/d2/h0;->b:Ljava/lang/String;

    const-string v0, "zeroflte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "herolte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "heroqlte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static z1(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.mp3.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lb/b/a/a/d2/h0;->c:Ljava/lang/String;

    const-string v0, "samsung"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lb/b/a/a/d2/h0;->b:Ljava/lang/String;

    const-string v0, "baffin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fortuna"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gprimelte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "j2y18lte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ms01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public B()J
    .locals 2

    invoke-virtual {p0}, Lb/b/a/a/e0;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lb/b/a/a/s1/a0;->G1()V

    :cond_0
    iget-wide v0, p0, Lb/b/a/a/s1/a0;->N0:J

    return-wide v0
.end method

.method protected C1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;[Lb/b/a/a/n0;)I
    .locals 6

    invoke-direct {p0, p1, p2}, Lb/b/a/a/s1/a0;->B1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;)I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p3, v3

    invoke-virtual {p1, p2, v4, v2}, Lb/b/a/a/x1/n;->o(Lb/b/a/a/n0;Lb/b/a/a/n0;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, p1, v4}, Lb/b/a/a/s1/a0;->B1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method protected D1(Lb/b/a/a/n0;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lb/b/a/a/n0;->y:I

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p2, p1, Lb/b/a/a/n0;->z:I

    const-string v1, "sample-rate"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Lb/b/a/a/n0;->n:Ljava/util/List;

    invoke-static {v0, p2}, Lb/b/a/a/x1/s;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "max-input-size"

    invoke-static {v0, p2, p3}, Lb/b/a/a/x1/s;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p2, Lb/b/a/a/d2/h0;->a:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_0

    const/4 p3, 0x0

    const-string v1, "priority"

    invoke-virtual {v0, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_0

    invoke-static {}, Lb/b/a/a/s1/a0;->A1()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "operating-rate"

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    const/16 p3, 0x1c

    if-gt p2, p3, :cond_1

    iget-object p3, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string p4, "audio/ac4"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    const-string p4, "ac4-is-sync"

    invoke-virtual {v0, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/16 p3, 0x18

    if-lt p2, p3, :cond_2

    iget-object p2, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    iget p3, p1, Lb/b/a/a/n0;->y:I

    iget p1, p1, Lb/b/a/a/n0;->z:I

    const/4 p4, 0x4

    invoke-static {p4, p3, p1}, Lb/b/a/a/d2/h0;->Y(III)Lb/b/a/a/n0;

    move-result-object p1

    invoke-interface {p2, p1}, Lb/b/a/a/s1/r;->r(Lb/b/a/a/n0;)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const-string p1, "pcm-encoding"

    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    return-object v0
.end method

.method protected E1(I)V
    .locals 0

    return-void
.end method

.method protected F1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/a0;->P0:Z

    return-void
.end method

.method protected J()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lb/b/a/a/x1/p;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object v1, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/q$a;->c(Lb/b/a/a/t1/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object v2, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    invoke-virtual {v1, v2}, Lb/b/a/a/s1/q$a;->c(Lb/b/a/a/t1/d;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lb/b/a/a/x1/p;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object v2, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    invoke-virtual {v1, v2}, Lb/b/a/a/s1/q$a;->c(Lb/b/a/a/t1/d;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object v2, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    invoke-virtual {v1, v2}, Lb/b/a/a/s1/q$a;->c(Lb/b/a/a/t1/d;)V

    throw v0
.end method

.method protected K(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/b/a/a/x1/p;->K(ZZ)V

    iget-object p1, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object p2, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    invoke-virtual {p1, p2}, Lb/b/a/a/s1/q$a;->d(Lb/b/a/a/t1/d;)V

    invoke-virtual {p0}, Lb/b/a/a/e0;->E()Lb/b/a/a/j1;

    move-result-object p1

    iget p1, p1, Lb/b/a/a/j1;->b:I

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p2, p1}, Lb/b/a/a/s1/r;->A(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p1}, Lb/b/a/a/s1/r;->m()V

    :goto_0
    return-void
.end method

.method protected L(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lb/b/a/a/x1/p;->L(JZ)V

    iget-boolean p3, p0, Lb/b/a/a/s1/a0;->Q0:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p3}, Lb/b/a/a/s1/r;->u()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p3}, Lb/b/a/a/s1/r;->flush()V

    :goto_0
    iput-wide p1, p0, Lb/b/a/a/s1/a0;->N0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/s1/a0;->O0:Z

    iput-boolean p1, p0, Lb/b/a/a/s1/a0;->P0:Z

    return-void
.end method

.method protected M()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lb/b/a/a/x1/p;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->c()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v1}, Lb/b/a/a/s1/r;->c()V

    throw v0
.end method

.method protected N()V
    .locals 1

    invoke-super {p0}, Lb/b/a/a/x1/p;->N()V

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->z()V

    return-void
.end method

.method protected O()V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/s1/a0;->G1()V

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->b()V

    invoke-super {p0}, Lb/b/a/a/x1/p;->O()V

    return-void
.end method

.method protected P0(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/s1/q$a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected Q0(Lb/b/a/a/o0;)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/a/a/x1/p;->Q0(Lb/b/a/a/o0;)V

    iget-object v0, p0, Lb/b/a/a/s1/a0;->H0:Lb/b/a/a/s1/q$a;

    iget-object p1, p1, Lb/b/a/a/o0;->b:Lb/b/a/a/n0;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/q$a;->e(Lb/b/a/a/n0;)V

    return-void
.end method

.method protected R0(Lb/b/a/a/n0;Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, Lb/b/a/a/s1/a0;->M0:Lb/b/a/a/n0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lb/b/a/a/x1/p;->p0()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p1, Lb/b/a/a/n0;->A:I

    goto :goto_1

    :cond_2
    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lb/b/a/a/d2/h0;->X(I)I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_1
    new-instance v4, Lb/b/a/a/n0$b;

    invoke-direct {v4}, Lb/b/a/a/n0$b;-><init>()V

    invoke-virtual {v4, v3}, Lb/b/a/a/n0$b;->e0(Ljava/lang/String;)Lb/b/a/a/n0$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb/b/a/a/n0$b;->Y(I)Lb/b/a/a/n0$b;

    move-result-object v0

    iget v3, p1, Lb/b/a/a/n0;->B:I

    invoke-virtual {v0, v3}, Lb/b/a/a/n0$b;->M(I)Lb/b/a/a/n0$b;

    move-result-object v0

    iget v3, p1, Lb/b/a/a/n0;->C:I

    invoke-virtual {v0, v3}, Lb/b/a/a/n0$b;->N(I)Lb/b/a/a/n0$b;

    move-result-object v0

    const-string v3, "channel-count"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lb/b/a/a/n0$b;->H(I)Lb/b/a/a/n0$b;

    move-result-object v0

    const-string v3, "sample-rate"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lb/b/a/a/n0$b;->f0(I)Lb/b/a/a/n0$b;

    move-result-object p2

    invoke-virtual {p2}, Lb/b/a/a/n0$b;->E()Lb/b/a/a/n0;

    move-result-object v0

    iget-boolean p2, p0, Lb/b/a/a/s1/a0;->K0:Z

    if-eqz p2, :cond_6

    iget p2, v0, Lb/b/a/a/n0;->y:I

    const/4 v3, 0x6

    if-ne p2, v3, :cond_6

    iget p2, p1, Lb/b/a/a/n0;->y:I

    if-ge p2, v3, :cond_6

    new-array v2, p2, [I

    const/4 p2, 0x0

    :goto_2
    iget v3, p1, Lb/b/a/a/n0;->y:I

    if-ge p2, v3, :cond_6

    aput p2, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    iget-object p2, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p2, v0, v1, v2}, Lb/b/a/a/s1/r;->s(Lb/b/a/a/n0;I[I)V
    :try_end_0
    .catch Lb/b/a/a/s1/r$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lb/b/a/a/e0;->D(Ljava/lang/Exception;Lb/b/a/a/n0;)Lb/b/a/a/j0;

    move-result-object p1

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method protected T(Landroid/media/MediaCodec;Lb/b/a/a/x1/n;Lb/b/a/a/n0;Lb/b/a/a/n0;)I
    .locals 2

    invoke-direct {p0, p2, p4}, Lb/b/a/a/s1/a0;->B1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;)I

    move-result p1

    iget v0, p0, Lb/b/a/a/s1/a0;->J0:I

    const/4 v1, 0x0

    if-le p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p3, p4, p1}, Lb/b/a/a/x1/n;->o(Lb/b/a/a/n0;Lb/b/a/a/n0;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    invoke-virtual {p0, p3, p4}, Lb/b/a/a/s1/a0;->x1(Lb/b/a/a/n0;Lb/b/a/a/n0;)Z

    move-result p2

    if-eqz p2, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method protected T0()V
    .locals 1

    invoke-super {p0}, Lb/b/a/a/x1/p;->T0()V

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->x()V

    return-void
.end method

.method protected U0(Lb/b/a/a/t1/f;)V
    .locals 5

    iget-boolean v0, p0, Lb/b/a/a/s1/a0;->O0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/a/a/t1/a;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lb/b/a/a/t1/f;->d:J

    iget-wide v2, p0, Lb/b/a/a/s1/a0;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Lb/b/a/a/t1/f;->d:J

    iput-wide v0, p0, Lb/b/a/a/s1/a0;->N0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/a/a/s1/a0;->O0:Z

    :cond_1
    return-void
.end method

.method protected W0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIIJZZLb/b/a/a/n0;)Z
    .locals 0

    invoke-static {p6}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lb/b/a/a/s1/a0;->L0:Z

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p3, p10, p1

    if-nez p3, :cond_0

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/x1/p;->z0()J

    move-result-wide p1

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p13, p1, p3

    if-eqz p13, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/x1/p;->z0()J

    move-result-wide p10

    :cond_0
    iget-object p1, p0, Lb/b/a/a/s1/a0;->M0:Lb/b/a/a/n0;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    invoke-static {p5}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p2

    :cond_1
    if-eqz p12, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual {p5, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_2
    iget-object p1, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    iget p3, p1, Lb/b/a/a/t1/d;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lb/b/a/a/t1/d;->f:I

    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p1}, Lb/b/a/a/s1/r;->x()V

    return p2

    :cond_3
    :try_start_0
    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p1, p6, p10, p11, p9}, Lb/b/a/a/s1/r;->k(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lb/b/a/a/s1/r$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb/b/a/a/s1/r$d; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    if-eqz p5, :cond_4

    invoke-virtual {p5, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_4
    iget-object p1, p0, Lb/b/a/a/x1/p;->C0:Lb/b/a/a/t1/d;

    iget p3, p1, Lb/b/a/a/t1/d;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lb/b/a/a/t1/d;->e:I

    return p2

    :cond_5
    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p0, p1, p14}, Lb/b/a/a/e0;->D(Ljava/lang/Exception;Lb/b/a/a/n0;)Lb/b/a/a/j0;

    move-result-object p1

    throw p1
.end method

.method protected d0(Lb/b/a/a/x1/n;Lb/b/a/a/x1/k;Lb/b/a/a/n0;Landroid/media/MediaCrypto;F)V
    .locals 2

    invoke-virtual {p0}, Lb/b/a/a/e0;->H()[Lb/b/a/a/n0;

    move-result-object v0

    invoke-virtual {p0, p1, p3, v0}, Lb/b/a/a/s1/a0;->C1(Lb/b/a/a/x1/n;Lb/b/a/a/n0;[Lb/b/a/a/n0;)I

    move-result v0

    iput v0, p0, Lb/b/a/a/s1/a0;->J0:I

    iget-object v0, p1, Lb/b/a/a/x1/n;->a:Ljava/lang/String;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->y1(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lb/b/a/a/s1/a0;->K0:Z

    iget-object v0, p1, Lb/b/a/a/x1/n;->a:Ljava/lang/String;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->z1(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lb/b/a/a/s1/a0;->L0:Z

    iget-object v0, p1, Lb/b/a/a/x1/n;->c:Ljava/lang/String;

    iget v1, p0, Lb/b/a/a/s1/a0;->J0:I

    invoke-virtual {p0, p3, v0, v1, p5}, Lb/b/a/a/s1/a0;->D1(Lb/b/a/a/n0;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    move-result-object p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p2, p5, v0, p4, v1}, Lb/b/a/a/x1/k;->f(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p1, Lb/b/a/a/x1/n;->b:Ljava/lang/String;

    const-string p2, "audio/raw"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p3, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lb/b/a/a/s1/a0;->M0:Lb/b/a/a/n0;

    return-void
.end method

.method protected d1()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->p()V
    :try_end_0
    .catch Lb/b/a/a/s1/r$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lb/b/a/a/x1/p;->C0()Lb/b/a/a/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/b/a/a/x1/p;->y0()Lb/b/a/a/n0;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lb/b/a/a/e0;->D(Ljava/lang/Exception;Lb/b/a/a/n0;)Lb/b/a/a/j0;

    move-result-object v0

    throw v0
.end method

.method public e()Z
    .locals 1

    invoke-super {p0}, Lb/b/a/a/x1/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lb/b/a/a/x1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public i()Lb/b/a/a/a1;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0}, Lb/b/a/a/s1/r;->i()Lb/b/a/a/a1;

    move-result-object v0

    return-object v0
.end method

.method public j(Lb/b/a/a/a1;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/r;->j(Lb/b/a/a/a1;)V

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method protected p1(Lb/b/a/a/n0;)Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/r;->a(Lb/b/a/a/n0;)Z

    move-result p1

    return p1
.end method

.method protected q1(Lb/b/a/a/x1/q;Lb/b/a/a/n0;)I
    .locals 10

    iget-object v0, p2, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-static {v0}, Lb/b/a/a/d2/s;->n(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_0
    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p2, Lb/b/a/a/n0;->E:Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {p2}, Lb/b/a/a/x1/p;->r1(Lb/b/a/a/n0;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    iget-object v7, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v7, p2}, Lb/b/a/a/s1/r;->a(Lb/b/a/a/n0;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v2, :cond_3

    invoke-static {}, Lb/b/a/a/x1/r;->r()Lb/b/a/a/x1/n;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v6, v5, v0}, Lb/b/a/a/h1;->b(III)I

    move-result p1

    return p1

    :cond_4
    iget-object v2, p2, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string v7, "audio/raw"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v2, p2}, Lb/b/a/a/s1/r;->a(Lb/b/a/a/n0;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_5
    iget-object v2, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    iget v7, p2, Lb/b/a/a/n0;->y:I

    iget v8, p2, Lb/b/a/a/n0;->z:I

    const/4 v9, 0x2

    invoke-static {v9, v7, v8}, Lb/b/a/a/d2/h0;->Y(III)Lb/b/a/a/n0;

    move-result-object v7

    invoke-interface {v2, v7}, Lb/b/a/a/s1/r;->a(Lb/b/a/a/n0;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_6
    invoke-virtual {p0, p1, p2, v1}, Lb/b/a/a/s1/a0;->v0(Lb/b/a/a/x1/q;Lb/b/a/a/n0;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_7
    if-nez v4, :cond_8

    invoke-static {v9}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/x1/n;

    invoke-virtual {p1, p2}, Lb/b/a/a/x1/n;->l(Lb/b/a/a/n0;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, p2}, Lb/b/a/a/x1/n;->n(Lb/b/a/a/n0;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 v5, 0x10

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v6, 0x3

    :goto_2
    invoke-static {v6, v5, v0}, Lb/b/a/a/h1;->b(III)I

    move-result p1

    return p1
.end method

.method protected t0(FLb/b/a/a/n0;[Lb/b/a/a/n0;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Lb/b/a/a/n0;->z:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v2

    mul-float p1, p1, p2

    :goto_1
    return p1
.end method

.method public v()Lb/b/a/a/d2/r;
    .locals 0

    return-object p0
.end method

.method protected v0(Lb/b/a/a/x1/q;Lb/b/a/a/n0;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/x1/q;",
            "Lb/b/a/a/n0;",
            "Z)",
            "Ljava/util/List<",
            "Lb/b/a/a/x1/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, Lb/b/a/a/n0;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {v1, p2}, Lb/b/a/a/s1/r;->a(Lb/b/a/a/n0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lb/b/a/a/x1/r;->r()Lb/b/a/a/x1/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p1, v0, p3, v1}, Lb/b/a/a/x1/q;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p2}, Lb/b/a/a/x1/r;->q(Ljava/util/List;Lb/b/a/a/n0;)Ljava/util/List;

    move-result-object p2

    const-string v2, "audio/eac3-joc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "audio/eac3"

    invoke-interface {p1, p2, p3, v1}, Lb/b/a/a/x1/q;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v0

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public x(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lb/b/a/a/e0;->x(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    check-cast p2, Lb/b/a/a/g1$a;

    iput-object p2, p0, Lb/b/a/a/s1/a0;->R0:Lb/b/a/a/g1$a;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lb/b/a/a/s1/r;->t(I)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lb/b/a/a/s1/r;->v(Z)V

    goto :goto_0

    :cond_0
    check-cast p2, Lb/b/a/a/s1/u;

    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p1, p2}, Lb/b/a/a/s1/r;->w(Lb/b/a/a/s1/u;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lb/b/a/a/s1/m;

    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    invoke-interface {p1, p2}, Lb/b/a/a/s1/r;->o(Lb/b/a/a/s1/m;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb/b/a/a/s1/a0;->I0:Lb/b/a/a/s1/r;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lb/b/a/a/s1/r;->y(F)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected x1(Lb/b/a/a/n0;Lb/b/a/a/n0;)Z
    .locals 2

    iget-object v0, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    iget-object v1, p2, Lb/b/a/a/n0;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lb/b/a/a/n0;->y:I

    iget v1, p2, Lb/b/a/a/n0;->y:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lb/b/a/a/n0;->z:I

    iget v1, p2, Lb/b/a/a/n0;->z:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lb/b/a/a/n0;->A:I

    iget v1, p2, Lb/b/a/a/n0;->A:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p2}, Lb/b/a/a/n0;->f(Lb/b/a/a/n0;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.class final Lb/b/a/a/s1/x$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field public final a:Lb/b/a/a/n0;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:[Lb/b/a/a/s1/p;


# direct methods
.method public constructor <init>(Lb/b/a/a/n0;IIIIIIIZZ[Lb/b/a/a/s1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/x$d;->a:Lb/b/a/a/n0;

    iput p2, p0, Lb/b/a/a/s1/x$d;->b:I

    iput p3, p0, Lb/b/a/a/s1/x$d;->c:I

    iput p4, p0, Lb/b/a/a/s1/x$d;->d:I

    iput p5, p0, Lb/b/a/a/s1/x$d;->e:I

    iput p6, p0, Lb/b/a/a/s1/x$d;->f:I

    iput p7, p0, Lb/b/a/a/s1/x$d;->g:I

    iput-boolean p10, p0, Lb/b/a/a/s1/x$d;->i:Z

    iput-object p11, p0, Lb/b/a/a/s1/x$d;->j:[Lb/b/a/a/s1/p;

    invoke-direct {p0, p8, p9}, Lb/b/a/a/s1/x$d;->c(IZ)I

    move-result p1

    iput p1, p0, Lb/b/a/a/s1/x$d;->h:I

    return-void
.end method

.method private c(IZ)I
    .locals 0

    if-eqz p1, :cond_0

    return p1

    :cond_0
    iget p1, p0, Lb/b/a/a/s1/x$d;->c:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const-wide/32 p1, 0x3d090

    :goto_0
    invoke-direct {p0, p1, p2}, Lb/b/a/a/s1/x$d;->l(J)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    const-wide/32 p1, 0x2faf080

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const/high16 p1, 0x41000000    # 8.0f

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-direct {p0, p1}, Lb/b/a/a/s1/x$d;->m(F)I

    move-result p1

    return p1
.end method

.method private d(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;
    .locals 2

    sget v0, Lb/b/a/a/d2/h0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lb/b/a/a/s1/x$d;->f(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lb/b/a/a/s1/x$d;->e(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p2, p3}, Lb/b/a/a/s1/x$d;->g(Lb/b/a/a/s1/m;I)Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private e(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;
    .locals 7

    new-instance v6, Landroid/media/AudioTrack;

    invoke-static {p2, p1}, Lb/b/a/a/s1/x$d;->j(Lb/b/a/a/s1/m;Z)Landroid/media/AudioAttributes;

    move-result-object v1

    iget p1, p0, Lb/b/a/a/s1/x$d;->e:I

    iget p2, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v0, p0, Lb/b/a/a/s1/x$d;->g:I

    invoke-static {p1, p2, v0}, Lb/b/a/a/s1/x;->d(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget v3, p0, Lb/b/a/a/s1/x$d;->h:I

    const/4 v4, 0x1

    move-object v0, v6

    move v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v6
.end method

.method private f(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;
    .locals 3

    iget v0, p0, Lb/b/a/a/s1/x$d;->e:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v2, p0, Lb/b/a/a/s1/x$d;->g:I

    invoke-static {v0, v1, v2}, Lb/b/a/a/s1/x;->d(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p1}, Lb/b/a/a/s1/x$d;->j(Lb/b/a/a/s1/m;Z)Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance p2, Landroid/media/AudioTrack$Builder;

    invoke-direct {p2}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v0, p0, Lb/b/a/a/s1/x$d;->h:I

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget p3, p0, Lb/b/a/a/s1/x$d;->c:I

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1

    return-object p1
.end method

.method private g(Lb/b/a/a/s1/m;I)Landroid/media/AudioTrack;
    .locals 8

    iget p1, p1, Lb/b/a/a/s1/m;->d:I

    invoke-static {p1}, Lb/b/a/a/d2/h0;->b0(I)I

    move-result v1

    new-instance p1, Landroid/media/AudioTrack;

    iget v2, p0, Lb/b/a/a/s1/x$d;->e:I

    iget v3, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v4, p0, Lb/b/a/a/s1/x$d;->g:I

    iget v5, p0, Lb/b/a/a/s1/x$d;->h:I

    const/4 v6, 0x1

    move-object v0, p1

    if-nez p2, :cond_0

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object p1

    :cond_0
    move v7, p2

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object p1
.end method

.method private static j(Lb/b/a/a/s1/m;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lb/b/a/a/s1/x$d;->k()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb/b/a/a/s1/m;->a()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0
.end method

.method private static k()Landroid/media/AudioAttributes;
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    return-object v0
.end method

.method private l(J)I
    .locals 3

    iget v0, p0, Lb/b/a/a/s1/x$d;->g:I

    invoke-static {v0}, Lb/b/a/a/s1/x;->f(I)I

    move-result v0

    iget v1, p0, Lb/b/a/a/s1/x$d;->g:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    :cond_0
    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method private m(F)I
    .locals 6

    iget v0, p0, Lb/b/a/a/s1/x$d;->e:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v2, p0, Lb/b/a/a/s1/x$d;->g:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lb/b/a/a/d2/d;->f(Z)V

    mul-int/lit8 v1, v0, 0x4

    const-wide/32 v2, 0x3d090

    invoke-virtual {p0, v2, v3}, Lb/b/a/a/s1/x$d;->h(J)J

    move-result-wide v2

    long-to-int v3, v2

    iget v2, p0, Lb/b/a/a/s1/x$d;->d:I

    mul-int v3, v3, v2

    const-wide/32 v4, 0xb71b0

    invoke-virtual {p0, v4, v5}, Lb/b/a/a/s1/x$d;->h(J)J

    move-result-wide v4

    long-to-int v2, v4

    iget v4, p0, Lb/b/a/a/s1/x$d;->d:I

    mul-int v2, v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v3, v0}, Lb/b/a/a/d2/h0;->q(III)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    int-to-float v0, v0

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_1
    return v0
.end method


# virtual methods
.method public a(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lb/b/a/a/s1/x$d;->d(ZLb/b/a/a/s1/m;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Lb/b/a/a/s1/r$b;

    iget p3, p0, Lb/b/a/a/s1/x$d;->e:I

    iget v0, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->h:I

    invoke-direct {p1, p2, p3, v0, v1}, Lb/b/a/a/s1/r$b;-><init>(IIII)V

    throw p1

    :catch_1
    new-instance p1, Lb/b/a/a/s1/r$b;

    const/4 p2, 0x0

    iget p3, p0, Lb/b/a/a/s1/x$d;->e:I

    iget v0, p0, Lb/b/a/a/s1/x$d;->f:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->h:I

    invoke-direct {p1, p2, p3, v0, v1}, Lb/b/a/a/s1/r$b;-><init>(IIII)V

    throw p1
.end method

.method public b(Lb/b/a/a/s1/x$d;)Z
    .locals 2

    iget v0, p1, Lb/b/a/a/s1/x$d;->c:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lb/b/a/a/s1/x$d;->g:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lb/b/a/a/s1/x$d;->e:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lb/b/a/a/s1/x$d;->f:I

    iget v1, p0, Lb/b/a/a/s1/x$d;->f:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lb/b/a/a/s1/x$d;->d:I

    iget v0, p0, Lb/b/a/a/s1/x$d;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(J)J
    .locals 2

    iget v0, p0, Lb/b/a/a/s1/x$d;->e:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public i(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Lb/b/a/a/s1/x$d;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public n(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget-object v0, p0, Lb/b/a/a/s1/x$d;->a:Lb/b/a/a/n0;

    iget v0, v0, Lb/b/a/a/n0;->z:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public o()Z
    .locals 2

    iget v0, p0, Lb/b/a/a/s1/x$d;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

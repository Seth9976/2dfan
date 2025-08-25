.class public final Lcom/google/android/exoplayer2/video/t$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/video/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/google/android/exoplayer2/video/t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    return-void
.end method

.method private synthetic f(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/exoplayer2/video/t;->u(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic h(Lb/b/a/a/t1/d;)V
    .locals 1

    invoke-virtual {p1}, Lb/b/a/a/t1/d;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/video/t;->s(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method private synthetic j(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t;->L(IJ)V

    return-void
.end method

.method private synthetic l(Lb/b/a/a/t1/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/video/t;->N(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method private synthetic n(Lb/b/a/a/n0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/video/t;->M(Lb/b/a/a/n0;)V

    return-void
.end method

.method private synthetic p(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/video/t;->n(Landroid/view/Surface;)V

    return-void
.end method

.method private synthetic r(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t;->U(JI)V

    return-void
.end method

.method private synthetic t(IIIF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->b:Lcom/google/android/exoplayer2/video/t;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/t;->c(IIIF)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/exoplayer2/video/f;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/video/f;-><init>(Lcom/google/android/exoplayer2/video/t$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Lb/b/a/a/t1/d;)V
    .locals 2

    invoke-virtual {p1}, Lb/b/a/a/t1/d;->c()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/e;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/e;-><init>(Lcom/google/android/exoplayer2/video/t$a;Lb/b/a/a/t1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/d;-><init>(Lcom/google/android/exoplayer2/video/t$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/b;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/b;-><init>(Lcom/google/android/exoplayer2/video/t$a;Lb/b/a/a/t1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Lb/b/a/a/n0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/a;-><init>(Lcom/google/android/exoplayer2/video/t$a;Lb/b/a/a/n0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic g(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/video/t$a;->f(Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic i(Lb/b/a/a/t1/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/video/t$a;->h(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method public synthetic k(IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t$a;->j(IJ)V

    return-void
.end method

.method public synthetic m(Lb/b/a/a/t1/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/video/t$a;->l(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method public synthetic o(Lb/b/a/a/n0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/video/t$a;->n(Lb/b/a/a/n0;)V

    return-void
.end method

.method public synthetic q(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/video/t$a;->p(Landroid/view/Surface;)V

    return-void
.end method

.method public synthetic s(JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t$a;->r(JI)V

    return-void
.end method

.method public synthetic u(IIIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/t$a;->t(IIIF)V

    return-void
.end method

.method public v(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/c;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/video/c;-><init>(Lcom/google/android/exoplayer2/video/t$a;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public w(JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/exoplayer2/video/h;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/exoplayer2/video/h;-><init>(Lcom/google/android/exoplayer2/video/t$a;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public x(IIIF)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/t$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/google/android/exoplayer2/video/g;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/video/g;-><init>(Lcom/google/android/exoplayer2/video/t$a;IIIF)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

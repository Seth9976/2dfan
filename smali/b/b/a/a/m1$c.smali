.class final Lb/b/a/a/m1$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/video/t;
.implements Lb/b/a/a/s1/q;
.implements Lb/b/a/a/b2/k;
.implements Lb/b/a/a/y1/f;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lb/b/a/a/c0$b;
.implements Lb/b/a/a/b0$b;
.implements Lb/b/a/a/n1$b;
.implements Lb/b/a/a/c1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/m1;


# direct methods
.method private constructor <init>(Lb/b/a/a/m1;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/m1;Lb/b/a/a/m1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/m1$c;-><init>(Lb/b/a/a/m1;)V

    return-void
.end method


# virtual methods
.method public synthetic A(Lb/b/a/a/j0;)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->i(Lb/b/a/a/c1$a;Lb/b/a/a/j0;)V

    return-void
.end method

.method public D(Z)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->P(Lb/b/a/a/m1;)Lb/b/a/a/d2/x;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v1}, Lb/b/a/a/m1;->Q(Lb/b/a/a/m1;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->P(Lb/b/a/a/m1;)Lb/b/a/a/d2/x;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/x;->a(I)V

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Lb/b/a/a/m1;->R(Lb/b/a/a/m1;Z)Z

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->Q(Lb/b/a/a/m1;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->P(Lb/b/a/a/m1;)Lb/b/a/a/d2/x;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/x;->b(I)V

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic G()V
    .locals 0

    invoke-static {p0}, Lb/b/a/a/b1;->m(Lb/b/a/a/c1$a;)V

    return-void
.end method

.method public synthetic H(Lb/b/a/a/r0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->e(Lb/b/a/a/c1$a;Lb/b/a/a/r0;I)V

    return-void
.end method

.method public synthetic J(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->a(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public K(IJJ)V
    .locals 8

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb/b/a/a/s1/q;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lb/b/a/a/s1/q;->K(IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public L(IJ)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t;->L(IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public M(Lb/b/a/a/n0;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->q(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/t;->M(Lb/b/a/a/n0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public N(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->o(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/t;->N(Lb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P(J)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    invoke-interface {v1, p1, p2}, Lb/b/a/a/s1/q;->P(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic R(Lb/b/a/a/o1;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->n(Lb/b/a/a/c1$a;Lb/b/a/a/o1;I)V

    return-void
.end method

.method public U(JI)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/video/t;->U(JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public X(Lb/b/a/a/n0;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->y(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    invoke-interface {v1, p1}, Lb/b/a/a/s1/q;->X(Lb/b/a/a/n0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic Y(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->c(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->z(Lb/b/a/a/m1;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->A(Lb/b/a/a/m1;Z)Z

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->B(Lb/b/a/a/m1;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->v(Lb/b/a/a/m1;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->w(Lb/b/a/a/m1;I)I

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->x(Lb/b/a/a/m1;)V

    return-void
.end method

.method public c(IIIF)V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->r(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/s;

    iget-object v2, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v2}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/s;->c(IIIF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/video/t;->c(IIIF)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public synthetic d(Lb/b/a/a/a1;)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->g(Lb/b/a/a/c1$a;Lb/b/a/a/a1;)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->h(Lb/b/a/a/c1$a;I)V

    return-void
.end method

.method public synthetic f(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->j(Lb/b/a/a/c1$a;ZI)V

    return-void
.end method

.method public g(I)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->S(Lb/b/a/a/m1;)V

    return-void
.end method

.method public h(ZI)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->S(Lb/b/a/a/m1;)V

    return-void
.end method

.method public i(I)V
    .locals 2

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->K(Lb/b/a/a/m1;)Lb/b/a/a/n1;

    move-result-object p1

    invoke-static {p1}, Lb/b/a/a/m1;->L(Lb/b/a/a/n1;)Lb/b/a/a/u1/a;

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->M(Lb/b/a/a/m1;)Lb/b/a/a/u1/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/a/a/u1/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->N(Lb/b/a/a/m1;Lb/b/a/a/u1/a;)Lb/b/a/a/u1/a;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->O(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/u1/b;

    invoke-interface {v1, p1}, Lb/b/a/a/u1/b;->a(Lb/b/a/a/u1/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->d(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public synthetic k(I)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->k(Lb/b/a/a/c1$a;I)V

    return-void
.end method

.method public l(I)V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-virtual {v0}, Lb/b/a/a/m1;->a0()Z

    move-result v0

    iget-object v1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->I(ZI)I

    move-result v2

    invoke-static {v1, v0, p1, v2}, Lb/b/a/a/m1;->J(Lb/b/a/a/m1;ZII)V

    return-void
.end method

.method public m(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    invoke-interface {v1, p1}, Lb/b/a/a/s1/q;->m(Lb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/b/a/a/m1;->y(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, v0}, Lb/b/a/a/m1;->t(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/b/a/a/m1;->w(Lb/b/a/a/m1;I)I

    return-void
.end method

.method public n(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->s(Lb/b/a/a/m1;)Landroid/view/Surface;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->r(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/s;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/video/s;->F()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/t;->n(Landroid/view/Surface;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public o(IZ)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->O(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/u1/b;

    invoke-interface {v1, p1, p2}, Lb/b/a/a/u1/b;->b(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lb/b/a/a/m1;->F(Lb/b/a/a/m1;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, p2, p3}, Lb/b/a/a/m1;->G(Lb/b/a/a/m1;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lb/b/a/a/m1;->F(Lb/b/a/a/m1;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lb/b/a/a/m1;->G(Lb/b/a/a/m1;II)V

    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, p2, p3}, Lb/b/a/a/m1;->G(Lb/b/a/a/m1;II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public p(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->t(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    invoke-interface {v1, p1}, Lb/b/a/a/s1/q;->p(Lb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/b/a/a/b2/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0, p1}, Lb/b/a/a/m1;->C(Lb/b/a/a/m1;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->D(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/b2/k;

    invoke-interface {v1, p1}, Lb/b/a/a/b2/k;->q(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic r(Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->p(Lb/b/a/a/c1$a;Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V

    return-void
.end method

.method public s(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/t;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/video/t;->s(Lb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/b/a/a/m1;->q(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, v0}, Lb/b/a/a/m1;->o(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, p3, p4}, Lb/b/a/a/m1;->G(Lb/b/a/a/m1;II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lb/b/a/a/m1;->F(Lb/b/a/a/m1;Landroid/view/Surface;Z)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lb/b/a/a/m1;->F(Lb/b/a/a/m1;Landroid/view/Surface;Z)V

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1, v1, v1}, Lb/b/a/a/m1;->G(Lb/b/a/a/m1;II)V

    return-void
.end method

.method public t(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb/b/a/a/s1/q;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lb/b/a/a/s1/q;->t(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/exoplayer2/video/t;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/video/t;->u(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic v(Lb/b/a/a/o1;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb/b/a/a/b1;->o(Lb/b/a/a/c1$a;Lb/b/a/a/o1;Ljava/lang/Object;I)V

    return-void
.end method

.method public w()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lb/b/a/a/m1;->J(Lb/b/a/a/m1;ZII)V

    return-void
.end method

.method public synthetic x(I)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->l(Lb/b/a/a/c1$a;I)V

    return-void
.end method

.method public y(Lb/b/a/a/y1/a;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {v0}, Lb/b/a/a/m1;->E(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/y1/f;

    invoke-interface {v1, p1}, Lb/b/a/a/y1/f;->y(Lb/b/a/a/y1/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(F)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/m1$c;->a:Lb/b/a/a/m1;

    invoke-static {p1}, Lb/b/a/a/m1;->H(Lb/b/a/a/m1;)V

    return-void
.end method

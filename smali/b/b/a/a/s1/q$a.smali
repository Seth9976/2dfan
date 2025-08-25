.class public final Lb/b/a/a/s1/q$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lb/b/a/a/s1/q;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lb/b/a/a/s1/q;)V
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
    iput-object p1, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    return-void
.end method

.method private synthetic f(I)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/q;->b(I)V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/b/a/a/s1/q;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lb/b/a/a/s1/q;->t(Ljava/lang/String;JJ)V

    return-void
.end method

.method private synthetic j(Lb/b/a/a/t1/d;)V
    .locals 1

    invoke-virtual {p1}, Lb/b/a/a/t1/d;->c()V

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/q;->m(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method private synthetic l(Lb/b/a/a/t1/d;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/q;->p(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method private synthetic n(Lb/b/a/a/n0;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/q;->X(Lb/b/a/a/n0;)V

    return-void
.end method

.method private synthetic p(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/s1/q;->P(J)V

    return-void
.end method

.method private synthetic r(Z)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/s1/q;

    invoke-interface {v0, p1}, Lb/b/a/a/s1/q;->a(Z)V

    return-void
.end method

.method private synthetic t(IJJ)V
    .locals 7

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->b:Lb/b/a/a/s1/q;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb/b/a/a/s1/q;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lb/b/a/a/s1/q;->K(IJJ)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/d;

    invoke-direct {v1, p0, p1}, Lb/b/a/a/s1/d;-><init>(Lb/b/a/a/s1/q$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lb/b/a/a/s1/e;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lb/b/a/a/s1/e;-><init>(Lb/b/a/a/s1/q$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(Lb/b/a/a/t1/d;)V
    .locals 2

    invoke-virtual {p1}, Lb/b/a/a/t1/d;->c()V

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/c;

    invoke-direct {v1, p0, p1}, Lb/b/a/a/s1/c;-><init>(Lb/b/a/a/s1/q$a;Lb/b/a/a/t1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(Lb/b/a/a/t1/d;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/h;

    invoke-direct {v1, p0, p1}, Lb/b/a/a/s1/h;-><init>(Lb/b/a/a/s1/q$a;Lb/b/a/a/t1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Lb/b/a/a/n0;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/a;

    invoke-direct {v1, p0, p1}, Lb/b/a/a/s1/a;-><init>(Lb/b/a/a/s1/q$a;Lb/b/a/a/n0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic g(I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/q$a;->f(I)V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lb/b/a/a/s1/q$a;->h(Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic k(Lb/b/a/a/t1/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/q$a;->j(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method public synthetic m(Lb/b/a/a/t1/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/q$a;->l(Lb/b/a/a/t1/d;)V

    return-void
.end method

.method public synthetic o(Lb/b/a/a/n0;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/q$a;->n(Lb/b/a/a/n0;)V

    return-void
.end method

.method public synthetic q(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/s1/q$a;->p(J)V

    return-void
.end method

.method public synthetic s(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/q$a;->r(Z)V

    return-void
.end method

.method public synthetic u(IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lb/b/a/a/s1/q$a;->t(IJJ)V

    return-void
.end method

.method public v(J)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/f;

    invoke-direct {v1, p0, p1, p2}, Lb/b/a/a/s1/f;-><init>(Lb/b/a/a/s1/q$a;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb/b/a/a/s1/b;

    invoke-direct {v1, p0, p1}, Lb/b/a/a/s1/b;-><init>(Lb/b/a/a/s1/q$a;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public x(IJJ)V
    .locals 9

    iget-object v0, p0, Lb/b/a/a/s1/q$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lb/b/a/a/s1/g;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lb/b/a/a/s1/g;-><init>(Lb/b/a/a/s1/q$a;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

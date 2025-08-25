.class final Lb/b/a/a/h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/d2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/h0$a;
    }
.end annotation


# instance fields
.field private final b:Lb/b/a/a/d2/a0;

.field private final c:Lb/b/a/a/h0$a;

.field private d:Lb/b/a/a/g1;

.field private e:Lb/b/a/a/d2/r;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lb/b/a/a/h0$a;Lb/b/a/a/d2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/h0;->c:Lb/b/a/a/h0$a;

    new-instance p1, Lb/b/a/a/d2/a0;

    invoke-direct {p1, p2}, Lb/b/a/a/d2/a0;-><init>(Lb/b/a/a/d2/e;)V

    iput-object p1, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/h0;->f:Z

    return-void
.end method

.method private d(Z)Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb/b/a/a/g1;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    invoke-interface {v0}, Lb/b/a/a/g1;->g()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    invoke-interface {p1}, Lb/b/a/a/g1;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private h(Z)V
    .locals 5

    invoke-direct {p0, p1}, Lb/b/a/a/h0;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/h0;->f:Z

    iget-boolean p1, p0, Lb/b/a/a/h0;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {p1}, Lb/b/a/a/d2/a0;->b()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/d2/r;

    invoke-interface {p1}, Lb/b/a/a/d2/r;->B()J

    move-result-wide v0

    iget-boolean v2, p0, Lb/b/a/a/h0;->f:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v2}, Lb/b/a/a/d2/a0;->B()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    iget-object p1, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {p1}, Lb/b/a/a/d2/a0;->c()V

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lb/b/a/a/h0;->f:Z

    iget-boolean v2, p0, Lb/b/a/a/h0;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v2}, Lb/b/a/a/d2/a0;->b()V

    :cond_3
    iget-object v2, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v2, v0, v1}, Lb/b/a/a/d2/a0;->a(J)V

    invoke-interface {p1}, Lb/b/a/a/d2/r;->i()Lb/b/a/a/a1;

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0}, Lb/b/a/a/d2/a0;->i()Lb/b/a/a/a1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/a/a/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0, p1}, Lb/b/a/a/d2/a0;->j(Lb/b/a/a/a1;)V

    iget-object v0, p0, Lb/b/a/a/h0;->c:Lb/b/a/a/h0$a;

    invoke-interface {v0, p1}, Lb/b/a/a/h0$a;->d(Lb/b/a/a/a1;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/h0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0}, Lb/b/a/a/d2/a0;->B()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/d2/r;

    invoke-interface {v0}, Lb/b/a/a/d2/r;->B()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public a(Lb/b/a/a/g1;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    iput-object p1, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/h0;->f:Z

    :cond_0
    return-void
.end method

.method public b(Lb/b/a/a/g1;)V
    .locals 2

    invoke-interface {p1}, Lb/b/a/a/g1;->v()Lb/b/a/a/d2/r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    iput-object p1, p0, Lb/b/a/a/h0;->d:Lb/b/a/a/g1;

    iget-object p1, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {p1}, Lb/b/a/a/d2/a0;->i()Lb/b/a/a/a1;

    move-result-object p1

    invoke-interface {v0, p1}, Lb/b/a/a/d2/r;->j(Lb/b/a/a/a1;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lb/b/a/a/j0;->f(Ljava/lang/RuntimeException;)Lb/b/a/a/j0;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/d2/a0;->a(J)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/h0;->g:Z

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0}, Lb/b/a/a/d2/a0;->b()V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/h0;->g:Z

    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0}, Lb/b/a/a/d2/a0;->c()V

    return-void
.end method

.method public g(Z)J
    .locals 2

    invoke-direct {p0, p1}, Lb/b/a/a/h0;->h(Z)V

    invoke-virtual {p0}, Lb/b/a/a/h0;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lb/b/a/a/a1;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/a/a/d2/r;->i()Lb/b/a/a/a1;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0}, Lb/b/a/a/d2/a0;->i()Lb/b/a/a/a1;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public j(Lb/b/a/a/a1;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/b/a/a/d2/r;->j(Lb/b/a/a/a1;)V

    iget-object p1, p0, Lb/b/a/a/h0;->e:Lb/b/a/a/d2/r;

    invoke-interface {p1}, Lb/b/a/a/d2/r;->i()Lb/b/a/a/a1;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lb/b/a/a/h0;->b:Lb/b/a/a/d2/a0;

    invoke-virtual {v0, p1}, Lb/b/a/a/d2/a0;->j(Lb/b/a/a/a1;)V

    return-void
.end method

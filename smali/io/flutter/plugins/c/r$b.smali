.class Lio/flutter/plugins/c/r$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/c1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/c/r;->r(Ld/a/c/a/c;Lio/flutter/view/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lio/flutter/plugins/c/r;


# direct methods
.method constructor <init>(Lio/flutter/plugins/c/r;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/flutter/plugins/c/r$b;->a:Z

    return-void
.end method


# virtual methods
.method public A(Lb/b/a/a/j0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/flutter/plugins/c/r$b;->a(Z)V

    iget-object v0, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v0}, Lio/flutter/plugins/c/r;->a(Lio/flutter/plugins/c/r;)Lio/flutter/plugins/c/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v0}, Lio/flutter/plugins/c/r;->a(Lio/flutter/plugins/c/r;)Lio/flutter/plugins/c/q;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video player had error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "VideoError"

    invoke-virtual {v0, v2, p1, v1}, Lio/flutter/plugins/c/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic D(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->b(Lb/b/a/a/c1$a;Z)V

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

.method public synthetic R(Lb/b/a/a/o1;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->n(Lb/b/a/a/c1$a;Lb/b/a/a/o1;I)V

    return-void
.end method

.method public synthetic Y(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->c(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-boolean v0, p0, Lio/flutter/plugins/c/r$b;->a:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lio/flutter/plugins/c/r$b;->a:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lio/flutter/plugins/c/r$b;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "bufferingStart"

    goto :goto_0

    :cond_0
    const-string v0, "bufferingEnd"

    :goto_0
    const-string v1, "event"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v0}, Lio/flutter/plugins/c/r;->a(Lio/flutter/plugins/c/r;)Lio/flutter/plugins/c/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/flutter/plugins/c/q;->b(Ljava/lang/Object;)V

    :cond_1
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
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lio/flutter/plugins/c/r$b;->a(Z)V

    iget-object v0, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-virtual {v0}, Lio/flutter/plugins/c/r;->l()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object v2, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v2}, Lio/flutter/plugins/c/r;->b(Lio/flutter/plugins/c/r;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v2, v0}, Lio/flutter/plugins/c/r;->c(Lio/flutter/plugins/c/r;Z)Z

    iget-object v0, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v0}, Lio/flutter/plugins/c/r;->d(Lio/flutter/plugins/c/r;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v3, "completed"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lio/flutter/plugins/c/r$b;->b:Lio/flutter/plugins/c/r;

    invoke-static {v2}, Lio/flutter/plugins/c/r;->a(Lio/flutter/plugins/c/r;)Lio/flutter/plugins/c/q;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/flutter/plugins/c/q;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio/flutter/plugins/c/r$b;->a(Z)V

    :cond_3
    return-void
.end method

.method public synthetic h(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->f(Lb/b/a/a/c1$a;ZI)V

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

.method public synthetic r(Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb/b/a/a/b1;->p(Lb/b/a/a/c1$a;Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V

    return-void
.end method

.method public synthetic v(Lb/b/a/a/o1;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb/b/a/a/b1;->o(Lb/b/a/a/c1$a;Lb/b/a/a/o1;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic x(I)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->l(Lb/b/a/a/c1$a;I)V

    return-void
.end method

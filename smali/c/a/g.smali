.class public final Lc/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lio/flutter/embedding/engine/h/a;
.implements Lc/a/c$c;
.implements Lio/flutter/embedding/engine/h/c/a;


# instance fields
.field private a:Lc/a/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/c$b;)V
    .locals 1

    iget-object v0, p0, Lc/a/g;->a:Lc/a/f;

    if-nez v0, :cond_0

    invoke-static {}, Le/c/a/b;->h()V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Le/c/a/b;->h()V

    :cond_1
    invoke-virtual {v0, p1}, Lc/a/f;->d(Lc/a/c$b;)V

    return-void
.end method

.method public b(Lio/flutter/embedding/engine/h/c/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc/a/g;->a:Lc/a/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/flutter/embedding/engine/h/c/c;->c()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/a/f;->c(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lc/a/g;->a:Lc/a/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/a/f;->c(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public d(Lio/flutter/embedding/engine/h/c/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc/a/g;->b(Lio/flutter/embedding/engine/h/c/c;)V

    return-void
.end method

.method public e()Lc/a/c$a;
    .locals 1

    iget-object v0, p0, Lc/a/g;->a:Lc/a/f;

    if-nez v0, :cond_0

    invoke-static {}, Le/c/a/b;->h()V

    :cond_0
    invoke-virtual {v0}, Lc/a/f;->b()Lc/a/c$a;

    move-result-object v0

    return-object v0
.end method

.method public f(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 1

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->b()Ld/a/c/a/b;

    move-result-object p1

    invoke-static {p1, p0}, Lc/a/d;->c(Ld/a/c/a/b;Lc/a/c$c;)V

    new-instance p1, Lc/a/f;

    invoke-direct {p1}, Lc/a/f;-><init>()V

    iput-object p1, p0, Lc/a/g;->a:Lc/a/f;

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lc/a/g;->c()V

    return-void
.end method

.method public l(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->b()Ld/a/c/a/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/a/d;->c(Ld/a/c/a/b;Lc/a/c$c;)V

    iput-object v0, p0, Lc/a/g;->a:Lc/a/f;

    return-void
.end method

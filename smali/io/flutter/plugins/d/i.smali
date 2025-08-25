.class public Lio/flutter/plugins/d/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lio/flutter/embedding/engine/h/a;


# instance fields
.field private a:Lio/flutter/plugins/d/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 3

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->b()Ld/a/c/a/b;

    move-result-object v0

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->d()Lio/flutter/plugin/platform/g;

    move-result-object p1

    new-instance v1, Lio/flutter/plugins/d/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lio/flutter/plugins/d/h;-><init>(Ld/a/c/a/b;Landroid/view/View;)V

    const-string v2, "plugins.flutter.io/webview"

    invoke-interface {p1, v2, v1}, Lio/flutter/plugin/platform/g;->a(Ljava/lang/String;Lio/flutter/plugin/platform/f;)Z

    new-instance p1, Lio/flutter/plugins/d/b;

    invoke-direct {p1, v0}, Lio/flutter/plugins/d/b;-><init>(Ld/a/c/a/b;)V

    iput-object p1, p0, Lio/flutter/plugins/d/i;->a:Lio/flutter/plugins/d/b;

    return-void
.end method

.method public l(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 0

    iget-object p1, p0, Lio/flutter/plugins/d/i;->a:Lio/flutter/plugins/d/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/flutter/plugins/d/b;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/flutter/plugins/d/i;->a:Lio/flutter/plugins/d/b;

    return-void
.end method

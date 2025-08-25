.class public Lio/flutter/plugins/b/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lio/flutter/embedding/engine/h/a;


# instance fields
.field private a:Ld/a/c/a/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ld/a/c/a/b;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ld/a/c/a/j;

    const-string v1, "plugins.flutter.io/shared_preferences"

    invoke-direct {v0, p1, v1}, Ld/a/c/a/j;-><init>(Ld/a/c/a/b;Ljava/lang/String;)V

    iput-object v0, p0, Lio/flutter/plugins/b/b;->a:Ld/a/c/a/j;

    new-instance p1, Lio/flutter/plugins/b/a;

    invoke-direct {p1, p2}, Lio/flutter/plugins/b/a;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lio/flutter/plugins/b/b;->a:Ld/a/c/a/j;

    invoke-virtual {p2, p1}, Ld/a/c/a/j;->e(Ld/a/c/a/j$c;)V

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugins/b/b;->a:Ld/a/c/a/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/a/c/a/j;->e(Ld/a/c/a/j$c;)V

    iput-object v1, p0, Lio/flutter/plugins/b/b;->a:Ld/a/c/a/j;

    return-void
.end method


# virtual methods
.method public f(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 1

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->b()Ld/a/c/a/b;

    move-result-object v0

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/flutter/plugins/b/b;->a(Ld/a/c/a/b;Landroid/content/Context;)V

    return-void
.end method

.method public l(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 0

    invoke-direct {p0}, Lio/flutter/plugins/b/b;->b()V

    return-void
.end method

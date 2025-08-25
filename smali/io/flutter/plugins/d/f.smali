.class Lio/flutter/plugins/d/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ld/a/c/a/j;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Handler;


# direct methods
.method constructor <init>(Ld/a/c/a/j;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/d/f;->a:Ld/a/c/a/j;

    iput-object p2, p0, Lio/flutter/plugins/d/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/flutter/plugins/d/f;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lio/flutter/plugins/d/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/d/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lio/flutter/plugins/d/f;)Ld/a/c/a/j;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/d/f;->a:Ld/a/c/a/j;

    return-object p0
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lio/flutter/plugins/d/f$a;

    invoke-direct {v0, p0, p1}, Lio/flutter/plugins/d/f$a;-><init>(Lio/flutter/plugins/d/f;Ljava/lang/String;)V

    iget-object p1, p0, Lio/flutter/plugins/d/f;->c:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/flutter/plugins/d/f;->c:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

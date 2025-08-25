.class Lio/flutter/plugins/d/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/a/c/a/j$c;


# instance fields
.field private final a:Ld/a/c/a/j;


# direct methods
.method constructor <init>(Ld/a/c/a/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld/a/c/a/j;

    const-string v1, "plugins.flutter.io/cookie_manager"

    invoke-direct {v0, p1, v1}, Ld/a/c/a/j;-><init>(Ld/a/c/a/b;Ljava/lang/String;)V

    iput-object v0, p0, Lio/flutter/plugins/d/b;->a:Ld/a/c/a/j;

    invoke-virtual {v0, p0}, Ld/a/c/a/j;->e(Ld/a/c/a/j$c;)V

    return-void
.end method

.method private static a(Ld/a/c/a/j$d;)V
    .locals 4

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->hasCookies()Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    new-instance v2, Lio/flutter/plugins/d/b$a;

    invoke-direct {v2, p0, v1}, Lio/flutter/plugins/d/b$a;-><init>(Ld/a/c/a/j$d;Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Ld/a/c/a/j$d;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    iget-object v0, p0, Lio/flutter/plugins/d/b;->a:Ld/a/c/a/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/a/c/a/j;->e(Ld/a/c/a/j$c;)V

    return-void
.end method

.method public h(Ld/a/c/a/i;Ld/a/c/a/j$d;)V
    .locals 1

    iget-object p1, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "clearCookies"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Ld/a/c/a/j$d;->c()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lio/flutter/plugins/d/b;->a(Ld/a/c/a/j$d;)V

    :goto_0
    return-void
.end method

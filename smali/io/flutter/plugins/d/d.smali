.class Lio/flutter/plugins/d/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/d/d$c;
    }
.end annotation


# instance fields
.field private final a:Ld/a/c/a/j;

.field private b:Z

.field c:Z


# direct methods
.method constructor <init>(Ld/a/c/a/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    return-void
.end method

.method static synthetic a(Lio/flutter/plugins/d/d;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/d/d;->k(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lio/flutter/plugins/d/d;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/d/d;->j(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lio/flutter/plugins/d/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugins/d/d;->l(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static e(I)Ljava/lang/String;
    .locals 3

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "Could not find a string for errorCode: %d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "hostLookup"

    return-object p0

    :pswitch_2
    const-string p0, "unsupportedAuthScheme"

    return-object p0

    :pswitch_3
    const-string p0, "authentication"

    return-object p0

    :pswitch_4
    const-string p0, "proxyAuthentication"

    return-object p0

    :pswitch_5
    const-string p0, "connect"

    return-object p0

    :pswitch_6
    const-string p0, "io"

    return-object p0

    :pswitch_7
    const-string p0, "timeout"

    return-object p0

    :pswitch_8
    const-string p0, "redirectLoop"

    return-object p0

    :pswitch_9
    const-string p0, "unsupportedScheme"

    return-object p0

    :pswitch_a
    const-string p0, "failedSslHandshake"

    return-object p0

    :pswitch_b
    const-string p0, "badUrl"

    return-object p0

    :pswitch_c
    const-string p0, "file"

    return-object p0

    :pswitch_d
    const-string p0, "fileNotFound"

    return-object p0

    :pswitch_e
    const-string p0, "tooManyRequests"

    return-object p0

    :pswitch_f
    const-string p0, "unsafeResource"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f()Landroid/webkit/WebViewClient;
    .locals 1

    new-instance v0, Lio/flutter/plugins/d/d$a;

    invoke-direct {v0, p0}, Lio/flutter/plugins/d/d$a;-><init>(Lio/flutter/plugins/d/d;)V

    return-object v0
.end method

.method private g()Landroidx/webkit/WebViewClientCompat;
    .locals 1

    new-instance v0, Lio/flutter/plugins/d/d$b;

    invoke-direct {v0, p0}, Lio/flutter/plugins/d/d$b;-><init>(Lio/flutter/plugins/d/d;)V

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/WebView;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isForMainFrame"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "navigationRequest"

    if-eqz p4, :cond_0

    iget-object p4, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    new-instance v2, Lio/flutter/plugins/d/d$c;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p3, v3}, Lio/flutter/plugins/d/d$c;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Lio/flutter/plugins/d/d$a;)V

    invoke-virtual {p4, v1, v0, v2}, Ld/a/c/a/j;->d(Ljava/lang/String;Ljava/lang/Object;Ld/a/c/a/j$d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    invoke-virtual {p1, v1, v0}, Ld/a/c/a/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private j(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    const-string v0, "onPageFinished"

    invoke-virtual {p2, v0, p1}, Ld/a/c/a/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private k(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    const-string v0, "onPageStarted"

    invoke-virtual {p2, v0, p1}, Ld/a/c/a/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/flutter/plugins/d/d;->e(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorType"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "failingUrl"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    const-string p2, "onWebResourceError"

    invoke-virtual {p1, p2, v0}, Ld/a/c/a/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method d(Z)Landroid/webkit/WebViewClient;
    .locals 1

    iput-boolean p1, p0, Lio/flutter/plugins/d/d;->b:Z

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/flutter/plugins/d/d;->g()Landroidx/webkit/WebViewClientCompat;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lio/flutter/plugins/d/d;->f()Landroid/webkit/WebViewClient;

    move-result-object p1

    return-object p1
.end method

.method i(I)V
    .locals 2

    iget-boolean v0, p0, Lio/flutter/plugins/d/d;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "progress"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/flutter/plugins/d/d;->a:Ld/a/c/a/j;

    const-string v1, "onProgress"

    invoke-virtual {p1, v1, v0}, Ld/a/c/a/j;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method m(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-boolean v0, p0, Lio/flutter/plugins/d/d;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    invoke-direct {p0, v0, v1, p1, v2}, Lio/flutter/plugins/d/d;->h(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Z)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    return p1
.end method

.method n(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lio/flutter/plugins/d/d;->b:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v0, "FlutterWebViewClient"

    const-string v1, "Using a navigationDelegate with an old webview implementation, pages with frames or iframes will not work"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, p1, v1}, Lio/flutter/plugins/d/d;->h(Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Z)V

    return v1
.end method

.class Lio/flutter/plugins/d/c$b$a;
.super Landroid/webkit/WebViewClient;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/d/c$b;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/plugins/d/c$b;


# direct methods
.method constructor <init>(Lio/flutter/plugins/d/c$b;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object v0, v0, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {v0}, Lio/flutter/plugins/d/c;->i(Lio/flutter/plugins/d/c;)Lio/flutter/plugins/d/d;

    move-result-object v0

    iget-object v1, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object v1, v1, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {v1}, Lio/flutter/plugins/d/c;->g(Lio/flutter/plugins/d/c;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lio/flutter/plugins/d/d;->m(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object p2, p2, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {p2}, Lio/flutter/plugins/d/c;->g(Lio/flutter/plugins/d/c;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object p1, p1, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {p1}, Lio/flutter/plugins/d/c;->i(Lio/flutter/plugins/d/c;)Lio/flutter/plugins/d/d;

    move-result-object p1

    iget-object v0, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object v0, v0, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {v0}, Lio/flutter/plugins/d/c;->g(Lio/flutter/plugins/d/c;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lio/flutter/plugins/d/d;->n(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/flutter/plugins/d/c$b$a;->a:Lio/flutter/plugins/d/c$b;

    iget-object p1, p1, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {p1}, Lio/flutter/plugins/d/c;->g(Lio/flutter/plugins/d/c;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

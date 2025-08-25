.class Lio/flutter/plugins/d/c$b;
.super Landroid/webkit/WebChromeClient;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/flutter/plugins/d/c;


# direct methods
.method private constructor <init>(Lio/flutter/plugins/d/c;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/flutter/plugins/d/c;Lio/flutter/plugins/d/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/flutter/plugins/d/c$b;-><init>(Lio/flutter/plugins/d/c;)V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    new-instance p2, Lio/flutter/plugins/d/c$b$a;

    invoke-direct {p2, p0}, Lio/flutter/plugins/d/c$b$a;-><init>(Lio/flutter/plugins/d/c$b;)V

    new-instance p3, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {p1, p3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x1

    return p1
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    iget-object p1, p0, Lio/flutter/plugins/d/c$b;->a:Lio/flutter/plugins/d/c;

    invoke-static {p1}, Lio/flutter/plugins/d/c;->i(Lio/flutter/plugins/d/c;)Lio/flutter/plugins/d/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/flutter/plugins/d/d;->i(I)V

    return-void
.end method

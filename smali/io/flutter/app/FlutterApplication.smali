.class public Lio/flutter/app/FlutterApplication;
.super Landroid/app/Application;
.source ""


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/flutter/app/FlutterApplication;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-static {}, Ld/a/a;->c()Ld/a/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/a;->b()Lio/flutter/embedding/engine/g/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/g/c;->i(Landroid/content/Context;)V

    return-void
.end method

.class final Lb/b/a/a/n1$c;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/n1;


# direct methods
.method private constructor <init>(Lb/b/a/a/n1;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n1$c;->a:Lb/b/a/a/n1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/n1;Lb/b/a/a/n1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/n1$c;-><init>(Lb/b/a/a/n1;)V

    return-void
.end method

.method static synthetic a(Lb/b/a/a/n1;)V
    .locals 0

    invoke-static {p0}, Lb/b/a/a/n1;->b(Lb/b/a/a/n1;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Lb/b/a/a/n1$c;->a:Lb/b/a/a/n1;

    invoke-static {p1}, Lb/b/a/a/n1;->a(Lb/b/a/a/n1;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/n1$c;->a:Lb/b/a/a/n1;

    new-instance v0, Lb/b/a/a/y;

    invoke-direct {v0, p2}, Lb/b/a/a/y;-><init>(Lb/b/a/a/n1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.class final Lb/b/a/a/s1/x$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "i"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/media/AudioTrack$StreamEventCallback;

.field final synthetic c:Lb/b/a/a/s1/x;


# direct methods
.method public constructor <init>(Lb/b/a/a/s1/x;)V
    .locals 1

    iput-object p1, p0, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lb/b/a/a/s1/x$i;->a:Landroid/os/Handler;

    new-instance v0, Lb/b/a/a/s1/x$i$a;

    invoke-direct {v0, p0, p1}, Lb/b/a/a/s1/x$i$a;-><init>(Lb/b/a/a/s1/x$i;Lb/b/a/a/s1/x;)V

    iput-object v0, p0, Lb/b/a/a/s1/x$i;->b:Landroid/media/AudioTrack$StreamEventCallback;

    return-void
.end method


# virtual methods
.method public a(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/x$i;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb/b/a/a/s1/i;

    invoke-direct {v1, v0}, Lb/b/a/a/s1/i;-><init>(Landroid/os/Handler;)V

    iget-object v0, p0, Lb/b/a/a/s1/x$i;->b:Landroid/media/AudioTrack$StreamEventCallback;

    invoke-virtual {p1, v1, v0}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x$i;->b:Landroid/media/AudioTrack$StreamEventCallback;

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object p1, p0, Lb/b/a/a/s1/x$i;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

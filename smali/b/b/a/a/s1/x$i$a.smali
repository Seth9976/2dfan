.class Lb/b/a/a/s1/x$i$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/a/a/s1/x$i;-><init>(Lb/b/a/a/s1/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/s1/x;

.field final synthetic b:Lb/b/a/a/s1/x$i;


# direct methods
.method constructor <init>(Lb/b/a/a/s1/x$i;Lb/b/a/a/s1/x;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iput-object p2, p0, Lb/b/a/a/s1/x$i$a;->a:Lb/b/a/a/s1/x;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p2, p2, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p2}, Lb/b/a/a/s1/x;->h(Lb/b/a/a/s1/x;)Landroid/media/AudioTrack;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p1, p1, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p1}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p1, p1, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p1}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object p1

    invoke-interface {p1}, Lb/b/a/a/s1/r$c;->e()V

    :cond_1
    return-void
.end method

.method public onTearDown(Landroid/media/AudioTrack;)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p1, p1, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p1}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p1, p1, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p1}, Lb/b/a/a/s1/x;->C(Lb/b/a/a/s1/x;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/s1/x$i$a;->b:Lb/b/a/a/s1/x$i;

    iget-object p1, p1, Lb/b/a/a/s1/x$i;->c:Lb/b/a/a/s1/x;

    invoke-static {p1}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object p1

    invoke-interface {p1}, Lb/b/a/a/s1/r$c;->e()V

    :cond_0
    return-void
.end method

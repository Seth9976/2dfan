.class final Lb/b/a/a/s1/x$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/s1/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/s1/x;


# direct methods
.method private constructor <init>(Lb/b/a/a/s1/x;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/s1/x;Lb/b/a/a/s1/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/x$h;-><init>(Lb/b/a/a/s1/x;)V

    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 10

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v2}, Lb/b/a/a/s1/x;->F(Lb/b/a/a/s1/x;)J

    move-result-wide v2

    sub-long v8, v0, v2

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object v4

    move v5, p1

    move-wide v6, p2

    invoke-interface/range {v4 .. v9}, Lb/b/a/a/s1/r$c;->g(IJJ)V

    :cond_0
    return-void
.end method

.method public b(JJJJ)V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->D(Lb/b/a/a/s1/x;)J

    move-result-wide v0

    iget-object v2, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v2}, Lb/b/a/a/s1/x;->E(Lb/b/a/a/s1/x;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xb6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, Lb/b/a/a/s1/x;->b:Z

    if-nez p2, :cond_0

    const-string p2, "AudioTrack"

    invoke-static {p2, p1}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lb/b/a/a/s1/x$f;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lb/b/a/a/s1/x$f;-><init>(Ljava/lang/String;Lb/b/a/a/s1/x$a;)V

    throw p2
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->B(Lb/b/a/a/s1/x;)Lb/b/a/a/s1/r$c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lb/b/a/a/s1/r$c;->c(J)V

    :cond_0
    return-void
.end method

.method public d(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring impossibly large audio latency: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioTrack"

    invoke-static {p2, p1}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(JJJJ)V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v0}, Lb/b/a/a/s1/x;->D(Lb/b/a/a/s1/x;)J

    move-result-wide v0

    iget-object v2, p0, Lb/b/a/a/s1/x$h;->a:Lb/b/a/a/s1/x;

    invoke-static {v2}, Lb/b/a/a/s1/x;->E(Lb/b/a/a/s1/x;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xb4

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Spurious audio timestamp (system clock mismatch): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, Lb/b/a/a/s1/x;->b:Z

    if-nez p2, :cond_0

    const-string p2, "AudioTrack"

    invoke-static {p2, p1}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lb/b/a/a/s1/x$f;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lb/b/a/a/s1/x$f;-><init>(Ljava/lang/String;Lb/b/a/a/s1/x$a;)V

    throw p2
.end method

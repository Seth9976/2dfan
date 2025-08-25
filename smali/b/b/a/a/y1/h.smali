.class public abstract Lb/b/a/a/y1/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/y1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb/b/a/a/y1/e;)Lb/b/a/a/y1/a;
    .locals 2

    iget-object v0, p1, Lb/b/a/a/t1/f;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lb/b/a/a/d2/d;->a(Z)V

    invoke-virtual {p1}, Lb/b/a/a/t1/a;->isDecodeOnly()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0}, Lb/b/a/a/y1/h;->b(Lb/b/a/a/y1/e;Ljava/nio/ByteBuffer;)Lb/b/a/a/y1/a;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method protected abstract b(Lb/b/a/a/y1/e;Ljava/nio/ByteBuffer;)Lb/b/a/a/y1/a;
.end method

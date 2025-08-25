.class public abstract Lb/b/a/a/s1/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/s1/p;


# instance fields
.field protected b:Lb/b/a/a/s1/p$a;

.field protected c:Lb/b/a/a/s1/p$a;

.field private d:Lb/b/a/a/s1/p$a;

.field private e:Lb/b/a/a/s1/p$a;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lb/b/a/a/s1/p$a;->a:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->d:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->b:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->c:Lb/b/a/a/s1/p$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/s1/v;->h:Z

    invoke-virtual {p0}, Lb/b/a/a/s1/v;->k()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/s1/v;->flush()V

    sget-object v0, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lb/b/a/a/s1/p$a;->a:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->d:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->b:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->c:Lb/b/a/a/s1/p$a;

    invoke-virtual {p0}, Lb/b/a/a/s1/v;->l()V

    return-void
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    sget-object v1, Lb/b/a/a/s1/p$a;->a:Lb/b/a/a/s1/p$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/s1/v;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lb/b/a/a/s1/p;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/s1/v;->h:Z

    iget-object v0, p0, Lb/b/a/a/s1/v;->d:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->b:Lb/b/a/a/s1/p$a;

    iget-object v0, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    iput-object v0, p0, Lb/b/a/a/s1/v;->c:Lb/b/a/a/s1/p$a;

    invoke-virtual {p0}, Lb/b/a/a/s1/v;->j()V

    return-void
.end method

.method public final g(Lb/b/a/a/s1/p$a;)Lb/b/a/a/s1/p$a;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/s1/v;->d:Lb/b/a/a/s1/p$a;

    invoke-virtual {p0, p1}, Lb/b/a/a/s1/v;->i(Lb/b/a/a/s1/p$a;)Lb/b/a/a/s1/p$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    invoke-virtual {p0}, Lb/b/a/a/s1/v;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/s1/v;->e:Lb/b/a/a/s1/p$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lb/b/a/a/s1/p$a;->a:Lb/b/a/a/s1/p$a;

    :goto_0
    return-object p1
.end method

.method protected final h()Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method protected abstract i(Lb/b/a/a/s1/p$a;)Lb/b/a/a/s1/p$a;
.end method

.method protected j()V
    .locals 0

    return-void
.end method

.method protected k()V
    .locals 0

    return-void
.end method

.method protected l()V
    .locals 0

    return-void
.end method

.method protected final m(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lb/b/a/a/s1/v;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lb/b/a/a/s1/v;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

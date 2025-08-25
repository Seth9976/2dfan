.class public abstract Lb/b/a/a/b2/j;
.super Lb/b/a/a/t1/g;
.source ""

# interfaces
.implements Lb/b/a/a/b2/e;


# instance fields
.field private a:Lb/b/a/a/b2/e;

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/t1/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    iget-object v0, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/e;

    iget-wide v1, p0, Lb/b/a/a/b2/j;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lb/b/a/a/b2/e;->a(J)I

    move-result p1

    return p1
.end method

.method public b(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lb/b/a/a/b2/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/e;

    iget-wide v1, p0, Lb/b/a/a/b2/j;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lb/b/a/a/b2/e;->b(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public c(I)J
    .locals 4

    iget-object v0, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/e;

    invoke-interface {v0, p1}, Lb/b/a/a/b2/e;->c(I)J

    move-result-wide v0

    iget-wide v2, p0, Lb/b/a/a/b2/j;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public clear()V
    .locals 1

    invoke-super {p0}, Lb/b/a/a/t1/a;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/e;

    invoke-interface {v0}, Lb/b/a/a/b2/e;->d()I

    move-result v0

    return v0
.end method

.method public e(JLb/b/a/a/b2/e;J)V
    .locals 2

    iput-wide p1, p0, Lb/b/a/a/t1/g;->timeUs:J

    iput-object p3, p0, Lb/b/a/a/b2/j;->a:Lb/b/a/a/b2/e;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Lb/b/a/a/b2/j;->b:J

    return-void
.end method

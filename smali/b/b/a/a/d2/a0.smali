.class public final Lb/b/a/a/d2/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/d2/r;


# instance fields
.field private final b:Lb/b/a/a/d2/e;

.field private c:Z

.field private d:J

.field private e:J

.field private f:Lb/b/a/a/a1;


# direct methods
.method public constructor <init>(Lb/b/a/a/d2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/d2/a0;->b:Lb/b/a/a/d2/e;

    sget-object p1, Lb/b/a/a/a1;->a:Lb/b/a/a/a1;

    iput-object p1, p0, Lb/b/a/a/d2/a0;->f:Lb/b/a/a/a1;

    return-void
.end method


# virtual methods
.method public B()J
    .locals 7

    iget-wide v0, p0, Lb/b/a/a/d2/a0;->d:J

    iget-boolean v2, p0, Lb/b/a/a/d2/a0;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb/b/a/a/d2/a0;->b:Lb/b/a/a/d2/e;

    invoke-interface {v2}, Lb/b/a/a/d2/e;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lb/b/a/a/d2/a0;->e:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lb/b/a/a/d2/a0;->f:Lb/b/a/a/a1;

    iget v5, v4, Lb/b/a/a/a1;->b:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lb/b/a/a/f0;->a(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2, v3}, Lb/b/a/a/a1;->a(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lb/b/a/a/d2/a0;->d:J

    iget-boolean p1, p0, Lb/b/a/a/d2/a0;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/d2/a0;->b:Lb/b/a/a/d2/e;

    invoke-interface {p1}, Lb/b/a/a/d2/e;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lb/b/a/a/d2/a0;->e:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/d2/a0;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/d2/a0;->b:Lb/b/a/a/d2/e;

    invoke-interface {v0}, Lb/b/a/a/d2/e;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lb/b/a/a/d2/a0;->e:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/d2/a0;->c:Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/d2/a0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/d2/a0;->B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb/b/a/a/d2/a0;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/d2/a0;->c:Z

    :cond_0
    return-void
.end method

.method public i()Lb/b/a/a/a1;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/d2/a0;->f:Lb/b/a/a/a1;

    return-object v0
.end method

.method public j(Lb/b/a/a/a1;)V
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/d2/a0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/d2/a0;->B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb/b/a/a/d2/a0;->a(J)V

    :cond_0
    iput-object p1, p0, Lb/b/a/a/d2/a0;->f:Lb/b/a/a/a1;

    return-void
.end method

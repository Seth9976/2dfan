.class public final Lb/b/a/a/a2/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/a0;
.implements Lb/b/a/a/a2/a0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/a2/x$a;
    }
.end annotation


# instance fields
.field public final b:Lb/b/a/a/a2/c0;

.field public final c:Lb/b/a/a/a2/c0$a;

.field private final d:Lcom/google/android/exoplayer2/upstream/e;

.field private e:Lb/b/a/a/a2/a0;

.field private f:Lb/b/a/a/a2/a0$a;

.field private g:J

.field private h:Lb/b/a/a/a2/x$a;

.field private i:Z

.field private j:J


# direct methods
.method public constructor <init>(Lb/b/a/a/a2/c0;Lb/b/a/a/a2/c0$a;Lcom/google/android/exoplayer2/upstream/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/b/a/a/a2/x;->c:Lb/b/a/a/a2/c0$a;

    iput-object p3, p0, Lb/b/a/a/a2/x;->d:Lcom/google/android/exoplayer2/upstream/e;

    iput-object p1, p0, Lb/b/a/a/a2/x;->b:Lb/b/a/a/a2/c0;

    iput-wide p4, p0, Lb/b/a/a/a2/x;->g:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb/b/a/a/a2/x;->j:J

    return-void
.end method

.method private r(J)J
    .locals 5

    iget-wide v0, p0, Lb/b/a/a/a2/x;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Lb/b/a/a/a2/c0$a;)V
    .locals 4

    iget-wide v0, p0, Lb/b/a/a/a2/x;->g:J

    invoke-direct {p0, v0, v1}, Lb/b/a/a/a2/x;->r(J)J

    move-result-wide v0

    iget-object v2, p0, Lb/b/a/a/a2/x;->b:Lb/b/a/a/a2/c0;

    iget-object v3, p0, Lb/b/a/a/a2/x;->d:Lcom/google/android/exoplayer2/upstream/e;

    invoke-interface {v2, p1, v3, v0, v1}, Lb/b/a/a/a2/c0;->g(Lb/b/a/a/a2/c0$a;Lcom/google/android/exoplayer2/upstream/e;J)Lb/b/a/a/a2/a0;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    iget-object v2, p0, Lb/b/a/a/a2/x;->f:Lb/b/a/a/a2/a0$a;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lb/b/a/a/a2/a0;->u(Lb/b/a/a/a2/a0$a;J)V

    :cond_0
    return-void
.end method

.method public d(JLb/b/a/a/l1;)J
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0, p1, p2, p3}, Lb/b/a/a/a2/a0;->d(JLb/b/a/a/l1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/a2/x;->j:J

    return-wide v0
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/a0;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/a0;->i(J)V

    return-void
.end method

.method public j()Lb/b/a/a/a2/q0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->j()Lb/b/a/a/a2/q0;

    move-result-object v0

    return-object v0
.end method

.method public l(Lb/b/a/a/a2/a0;)V
    .locals 1

    iget-object p1, p0, Lb/b/a/a/a2/x;->f:Lb/b/a/a/a2/a0$a;

    invoke-static {p1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/a2/a0$a;

    invoke-interface {p1, p0}, Lb/b/a/a/a2/a0$a;->l(Lb/b/a/a/a2/a0;)V

    iget-object p1, p0, Lb/b/a/a/a2/x;->h:Lb/b/a/a/a2/x$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb/b/a/a/a2/x;->c:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0}, Lb/b/a/a/a2/x$a;->b(Lb/b/a/a/a2/c0$a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic m(Lb/b/a/a/a2/m0;)V
    .locals 0

    check-cast p1, Lb/b/a/a/a2/a0;

    invoke-virtual {p0, p1}, Lb/b/a/a/a2/x;->v(Lb/b/a/a/a2/a0;)V

    return-void
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/a2/x;->g:J

    return-wide v0
.end method

.method public o()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->o()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/a2/x;->b:Lb/b/a/a/a2/c0;

    invoke-interface {v0}, Lb/b/a/a/a2/c0;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lb/b/a/a/a2/x;->h:Lb/b/a/a/a2/x$a;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lb/b/a/a/a2/x;->i:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb/b/a/a/a2/x;->i:Z

    iget-object v2, p0, Lb/b/a/a/a2/x;->c:Lb/b/a/a/a2/c0$a;

    invoke-interface {v1, v2, v0}, Lb/b/a/a/a2/x$a;->a(Lb/b/a/a/a2/c0$a;Ljava/io/IOException;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public p(JZ)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0, p1, p2, p3}, Lb/b/a/a/a2/a0;->p(JZ)V

    return-void
.end method

.method public q([Lb/b/a/a/c2/j;[Z[Lb/b/a/a/a2/l0;[ZJ)J
    .locals 15

    move-object v0, p0

    iget-wide v1, v0, Lb/b/a/a/a2/x;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lb/b/a/a/a2/x;->g:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    iput-wide v3, v0, Lb/b/a/a/a2/x;->j:J

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iget-object v1, v0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lb/b/a/a/a2/a0;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, Lb/b/a/a/a2/a0;->q([Lb/b/a/a/c2/j;[Z[Lb/b/a/a/a2/l0;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public s(J)J
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/a0;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public t()J
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/a0;

    invoke-interface {v0}, Lb/b/a/a/a2/a0;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public u(Lb/b/a/a/a2/a0$a;J)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/a2/x;->f:Lb/b/a/a/a2/a0$a;

    iget-object p1, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lb/b/a/a/a2/x;->g:J

    invoke-direct {p0, p2, p3}, Lb/b/a/a/a2/x;->r(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lb/b/a/a/a2/a0;->u(Lb/b/a/a/a2/a0$a;J)V

    :cond_0
    return-void
.end method

.method public v(Lb/b/a/a/a2/a0;)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/a2/x;->f:Lb/b/a/a/a2/a0$a;

    invoke-static {p1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/a2/a0$a;

    invoke-interface {p1, p0}, Lb/b/a/a/a2/m0$a;->m(Lb/b/a/a/a2/m0;)V

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lb/b/a/a/a2/x;->j:J

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/x;->e:Lb/b/a/a/a2/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/b/a/a/a2/x;->b:Lb/b/a/a/a2/c0;

    invoke-interface {v1, v0}, Lb/b/a/a/a2/c0;->k(Lb/b/a/a/a2/a0;)V

    :cond_0
    return-void
.end method

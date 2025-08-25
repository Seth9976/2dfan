.class public abstract Lb/b/a/a/e0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/g1;
.implements Lb/b/a/a/i1;


# instance fields
.field private final b:I

.field private final c:Lb/b/a/a/o0;

.field private d:Lb/b/a/a/j1;

.field private e:I

.field private f:I

.field private g:Lb/b/a/a/a2/l0;

.field private h:[Lb/b/a/a/n0;

.field private i:J

.field private j:J

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/a/a/e0;->b:I

    new-instance p1, Lb/b/a/a/o0;

    invoke-direct {p1}, Lb/b/a/a/o0;-><init>()V

    iput-object p1, p0, Lb/b/a/a/e0;->c:Lb/b/a/a/o0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lb/b/a/a/e0;->k:J

    return-void
.end method


# virtual methods
.method public synthetic A(F)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/f1;->a(Lb/b/a/a/g1;F)V

    return-void
.end method

.method public final C([Lb/b/a/a/n0;Lb/b/a/a/a2/l0;JJ)V
    .locals 6

    iget-boolean v0, p0, Lb/b/a/a/e0;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iput-object p2, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    iput-wide p5, p0, Lb/b/a/a/e0;->k:J

    iput-object p1, p0, Lb/b/a/a/e0;->h:[Lb/b/a/a/n0;

    iput-wide p5, p0, Lb/b/a/a/e0;->i:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/e0;->P([Lb/b/a/a/n0;JJ)V

    return-void
.end method

.method protected final D(Ljava/lang/Exception;Lb/b/a/a/n0;)Lb/b/a/a/j0;
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lb/b/a/a/e0;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/e0;->m:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lb/b/a/a/i1;->a(Lb/b/a/a/n0;)I

    move-result v1

    invoke-static {v1}, Lb/b/a/a/h1;->c(I)I

    move-result v1
    :try_end_0
    .catch Lb/b/a/a/j0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb/b/a/a/e0;->m:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lb/b/a/a/e0;->m:Z

    throw p1

    :catch_0
    iput-boolean v0, p0, Lb/b/a/a/e0;->m:Z

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-interface {p0}, Lb/b/a/a/g1;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lb/b/a/a/e0;->G()I

    move-result v2

    invoke-static {p1, v0, v2, p2, v1}, Lb/b/a/a/j0;->c(Ljava/lang/Exception;Ljava/lang/String;ILb/b/a/a/n0;I)Lb/b/a/a/j0;

    move-result-object p1

    return-object p1
.end method

.method protected final E()Lb/b/a/a/j1;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/e0;->d:Lb/b/a/a/j1;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/j1;

    return-object v0
.end method

.method protected final F()Lb/b/a/a/o0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/e0;->c:Lb/b/a/a/o0;

    invoke-virtual {v0}, Lb/b/a/a/o0;->a()V

    iget-object v0, p0, Lb/b/a/a/e0;->c:Lb/b/a/a/o0;

    return-object v0
.end method

.method protected final G()I
    .locals 1

    iget v0, p0, Lb/b/a/a/e0;->e:I

    return v0
.end method

.method protected final H()[Lb/b/a/a/n0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/e0;->h:[Lb/b/a/a/n0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/b/a/a/n0;

    return-object v0
.end method

.method protected final I()Z
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/e0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/b/a/a/e0;->l:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/l0;

    invoke-interface {v0}, Lb/b/a/a/a2/l0;->g()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected abstract J()V
.end method

.method protected K(ZZ)V
    .locals 0

    return-void
.end method

.method protected abstract L(JZ)V
.end method

.method protected M()V
    .locals 0

    return-void
.end method

.method protected N()V
    .locals 0

    return-void
.end method

.method protected O()V
    .locals 0

    return-void
.end method

.method protected abstract P([Lb/b/a/a/n0;JJ)V
.end method

.method protected final Q(Lb/b/a/a/o0;Lb/b/a/a/t1/f;Z)I
    .locals 5

    iget-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/l0;

    invoke-interface {v0, p1, p2, p3}, Lb/b/a/a/a2/l0;->c(Lb/b/a/a/o0;Lb/b/a/a/t1/f;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lb/b/a/a/t1/a;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lb/b/a/a/e0;->k:J

    iget-boolean p1, p0, Lb/b/a/a/e0;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Lb/b/a/a/t1/f;->d:J

    iget-wide v2, p0, Lb/b/a/a/e0;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lb/b/a/a/t1/f;->d:J

    iget-wide p1, p0, Lb/b/a/a/e0;->k:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lb/b/a/a/e0;->k:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lb/b/a/a/o0;->b:Lb/b/a/a/n0;

    invoke-static {p2}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/b/a/a/n0;

    iget-wide v0, p2, Lb/b/a/a/n0;->p:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lb/b/a/a/n0;->c()Lb/b/a/a/n0$b;

    move-result-object v0

    iget-wide v1, p2, Lb/b/a/a/n0;->p:J

    iget-wide v3, p0, Lb/b/a/a/e0;->i:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/n0$b;->i0(J)Lb/b/a/a/n0$b;

    move-result-object p2

    invoke-virtual {p2}, Lb/b/a/a/n0$b;->E()Lb/b/a/a/n0;

    move-result-object p2

    iput-object p2, p1, Lb/b/a/a/o0;->b:Lb/b/a/a/n0;

    :cond_3
    :goto_1
    return p3
.end method

.method protected R(J)I
    .locals 3

    iget-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/l0;

    iget-wide v1, p0, Lb/b/a/a/e0;->i:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/l0;->k(J)I

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lb/b/a/a/e0;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v0, p0, Lb/b/a/a/e0;->c:Lb/b/a/a/o0;

    invoke-virtual {v0}, Lb/b/a/a/o0;->a()V

    invoke-virtual {p0}, Lb/b/a/a/e0;->M()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lb/b/a/a/e0;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lb/b/a/a/d2/d;->f(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lb/b/a/a/e0;->f:I

    invoke-virtual {p0}, Lb/b/a/a/e0;->N()V

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lb/b/a/a/e0;->f:I

    return v0
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lb/b/a/a/e0;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iput v1, p0, Lb/b/a/a/e0;->f:I

    invoke-virtual {p0}, Lb/b/a/a/e0;->O()V

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lb/b/a/a/e0;->b:I

    return v0
.end method

.method public final l()V
    .locals 3

    iget v0, p0, Lb/b/a/a/e0;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v0, p0, Lb/b/a/a/e0;->c:Lb/b/a/a/o0;

    invoke-virtual {v0}, Lb/b/a/a/o0;->a()V

    iput v2, p0, Lb/b/a/a/e0;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    iput-object v0, p0, Lb/b/a/a/e0;->h:[Lb/b/a/a/n0;

    iput-boolean v2, p0, Lb/b/a/a/e0;->l:Z

    invoke-virtual {p0}, Lb/b/a/a/e0;->J()V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/e0;->l:Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/a2/l0;

    invoke-interface {v0}, Lb/b/a/a/a2/l0;->b()V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lb/b/a/a/e0;->e:I

    return-void
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/e0;->k:J

    return-wide v0
.end method

.method public final r()Z
    .locals 5

    iget-wide v0, p0, Lb/b/a/a/e0;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(Lb/b/a/a/j1;[Lb/b/a/a/n0;Lb/b/a/a/a2/l0;JZZJJ)V
    .locals 11

    move-object v7, p0

    move-wide v8, p4

    move/from16 v10, p6

    iget v0, v7, Lb/b/a/a/e0;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    move-object v0, p1

    iput-object v0, v7, Lb/b/a/a/e0;->d:Lb/b/a/a/j1;

    iput v1, v7, Lb/b/a/a/e0;->f:I

    iput-wide v8, v7, Lb/b/a/a/e0;->j:J

    move/from16 v0, p7

    invoke-virtual {p0, v10, v0}, Lb/b/a/a/e0;->K(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, Lb/b/a/a/e0;->C([Lb/b/a/a/n0;Lb/b/a/a/a2/l0;JJ)V

    invoke-virtual {p0, v8, v9, v10}, Lb/b/a/a/e0;->L(JZ)V

    return-void
.end method

.method public final t(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/e0;->l:Z

    iput-wide p1, p0, Lb/b/a/a/e0;->j:J

    iput-wide p1, p0, Lb/b/a/a/e0;->k:J

    invoke-virtual {p0, p1, p2, v0}, Lb/b/a/a/e0;->L(JZ)V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lb/b/a/a/e0;->l:Z

    return v0
.end method

.method public v()Lb/b/a/a/d2/r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final y()Lb/b/a/a/i1;
    .locals 0

    return-object p0
.end method

.method public final z()Lb/b/a/a/a2/l0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/e0;->g:Lb/b/a/a/a2/l0;

    return-object v0
.end method

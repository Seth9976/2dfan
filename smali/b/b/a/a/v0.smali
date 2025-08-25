.class final Lb/b/a/a/v0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/b/a/a/o1$b;

.field private final b:Lb/b/a/a/o1$c;

.field private final c:Lb/b/a/a/r1/a;

.field private final d:Landroid/os/Handler;

.field private e:J

.field private f:I

.field private g:Z

.field private h:Lb/b/a/a/t0;

.field private i:Lb/b/a/a/t0;

.field private j:Lb/b/a/a/t0;

.field private k:I

.field private l:Ljava/lang/Object;

.field private m:J


# direct methods
.method public constructor <init>(Lb/b/a/a/r1/a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/v0;->c:Lb/b/a/a/r1/a;

    iput-object p2, p0, Lb/b/a/a/v0;->d:Landroid/os/Handler;

    new-instance p1, Lb/b/a/a/o1$b;

    invoke-direct {p1}, Lb/b/a/a/o1$b;-><init>()V

    iput-object p1, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    new-instance p1, Lb/b/a/a/o1$c;

    invoke-direct {p1}, Lb/b/a/a/o1$c;-><init>()V

    iput-object p1, p0, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    return-void
.end method

.method private static A(Lb/b/a/a/o1;Ljava/lang/Object;JJLb/b/a/a/o1$b;)Lb/b/a/a/a2/c0$a;
    .locals 6

    invoke-virtual {p0, p1, p6}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    invoke-virtual {p6, p2, p3}, Lb/b/a/a/o1$b;->d(J)I

    move-result v2

    const/4 p0, -0x1

    if-ne v2, p0, :cond_0

    invoke-virtual {p6, p2, p3}, Lb/b/a/a/o1$b;->c(J)I

    move-result p0

    new-instance p2, Lb/b/a/a/a2/c0$a;

    invoke-direct {p2, p1, p4, p5, p0}, Lb/b/a/a/a2/c0$a;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    :cond_0
    invoke-virtual {p6, v2}, Lb/b/a/a/o1$b;->h(I)I

    move-result v3

    new-instance p0, Lb/b/a/a/a2/c0$a;

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lb/b/a/a/a2/c0$a;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method private B(Lb/b/a/a/o1;Ljava/lang/Object;)J
    .locals 5

    iget-object v0, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, p2, v0}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v0

    iget v0, v0, Lb/b/a/a/o1$b;->c:I

    iget-object v1, p0, Lb/b/a/a/v0;->l:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v1, v3}, Lb/b/a/a/o1;->f(ILb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v1

    iget v1, v1, Lb/b/a/a/o1$b;->c:I

    if-ne v1, v0, :cond_0

    iget-wide p1, p0, Lb/b/a/a/v0;->m:J

    return-wide p1

    :cond_0
    iget-object v1, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    iget-object p1, v1, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object p1, p1, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-wide p1, p1, Lb/b/a/a/a2/c0$a;->d:J

    return-wide p1

    :cond_1
    invoke-virtual {v1}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v3, v1, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v4, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v3, v4}, Lb/b/a/a/o1;->f(ILb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v3

    iget v3, v3, Lb/b/a/a/o1$b;->c:I

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-wide v0, p0, Lb/b/a/a/v0;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lb/b/a/a/v0;->e:J

    iget-object p1, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    if-nez p1, :cond_5

    iput-object p2, p0, Lb/b/a/a/v0;->l:Ljava/lang/Object;

    iput-wide v0, p0, Lb/b/a/a/v0;->m:J

    :cond_5
    return-wide v0
.end method

.method private D(Lb/b/a/a/o1;)Z
    .locals 8

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-object v5, p0, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    iget v6, p0, Lb/b/a/a/v0;->f:I

    iget-boolean v7, p0, Lb/b/a/a/v0;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lb/b/a/a/o1;->d(ILb/b/a/a/o1$b;Lb/b/a/a/o1$c;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-boolean v2, v2, Lb/b/a/a/u0;->f:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lb/b/a/a/v0;->y(Lb/b/a/a/t0;)Z

    move-result v2

    iget-object v3, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    invoke-virtual {p0, p1, v3}, Lb/b/a/a/v0;->p(Lb/b/a/a/o1;Lb/b/a/a/u0;)Lb/b/a/a/u0;

    move-result-object p1

    iput-object p1, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method private c(JJ)Z
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v0, p1, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private d(Lb/b/a/a/u0;Lb/b/a/a/u0;)Z
    .locals 5

    iget-wide v0, p1, Lb/b/a/a/u0;->b:J

    iget-wide v2, p2, Lb/b/a/a/u0;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p1, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-object p2, p2, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    invoke-virtual {p1, p2}, Lb/b/a/a/a2/c0$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(Lb/b/a/a/z0;)Lb/b/a/a/u0;
    .locals 7

    iget-object v1, p1, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v2, p1, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v3, p1, Lb/b/a/a/z0;->d:J

    iget-wide v5, p1, Lb/b/a/a/z0;->q:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lb/b/a/a/v0;->j(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JJ)Lb/b/a/a/u0;

    move-result-object p1

    return-object p1
.end method

.method private h(Lb/b/a/a/o1;Lb/b/a/a/t0;J)Lb/b/a/a/u0;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget-object v11, v10, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    invoke-virtual/range {p2 .. p2}, Lb/b/a/a/t0;->l()J

    move-result-wide v0

    iget-wide v2, v11, Lb/b/a/a/u0;->e:J

    add-long/2addr v0, v2

    sub-long v6, v0, p3

    iget-boolean v0, v11, Lb/b/a/a/u0;->f:Z

    const/4 v14, -0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-object v0, v0, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-object v3, v9, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    iget v0, v9, Lb/b/a/a/v0;->f:I

    iget-boolean v5, v9, Lb/b/a/a/v0;->g:Z

    move v4, v0

    move-object/from16 v0, p1

    const-wide/16 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/o1;->d(ILb/b/a/a/o1$b;Lb/b/a/a/o1$c;IZ)I

    move-result v0

    if-ne v0, v14, :cond_0

    return-object v15

    :cond_0
    iget-object v1, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v1, v2}, Lb/b/a/a/o1;->g(ILb/b/a/a/o1$b;Z)Lb/b/a/a/o1$b;

    move-result-object v1

    iget v3, v1, Lb/b/a/a/o1$b;->c:I

    iget-object v1, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-object v1, v1, Lb/b/a/a/o1$b;->b:Ljava/lang/Object;

    iget-object v2, v11, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v2, Lb/b/a/a/a2/c0$a;->d:J

    iget-object v2, v9, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    invoke-virtual {v8, v3, v2}, Lb/b/a/a/o1;->m(ILb/b/a/a/o1$c;)Lb/b/a/a/o1$c;

    move-result-object v2

    iget v2, v2, Lb/b/a/a/o1$c;->n:I

    if-ne v2, v0, :cond_3

    iget-object v1, v9, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    iget-object v2, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lb/b/a/a/o1;->k(Lb/b/a/a/o1$c;Lb/b/a/a/o1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v15

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object v0, v0, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/a2/c0$a;->d:J

    goto :goto_0

    :cond_2
    iget-wide v4, v9, Lb/b/a/a/v0;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v9, Lb/b/a/a/v0;->e:J

    :goto_0
    move-wide v10, v2

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    move-wide v10, v12

    :goto_1
    iget-object v6, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    move-object/from16 v0, p1

    move-wide v2, v10

    invoke-static/range {v0 .. v6}, Lb/b/a/a/v0;->A(Lb/b/a/a/o1;Ljava/lang/Object;JJLb/b/a/a/o1$b;)Lb/b/a/a/a2/c0$a;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v12

    move-wide v5, v10

    invoke-direct/range {v0 .. v6}, Lb/b/a/a/v0;->j(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JJ)Lb/b/a/a/u0;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v12, 0x0

    iget-object v10, v11, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-object v0, v10, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v1, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v8, v0, v1}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    invoke-virtual {v10}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v10, Lb/b/a/a/a2/c0$a;->b:I

    iget-object v0, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v0, v3}, Lb/b/a/a/o1$b;->a(I)I

    move-result v0

    if-ne v0, v14, :cond_5

    return-object v15

    :cond_5
    iget-object v1, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget v2, v10, Lb/b/a/a/a2/c0$a;->c:I

    invoke-virtual {v1, v3, v2}, Lb/b/a/a/o1$b;->i(II)I

    move-result v4

    if-ge v4, v0, :cond_7

    iget-object v0, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v0, v3, v4}, Lb/b/a/a/o1$b;->l(II)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v10, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lb/b/a/a/u0;->c:J

    iget-wide v10, v10, Lb/b/a/a/a2/c0$a;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->k(Lb/b/a/a/o1;Ljava/lang/Object;IIJJ)Lb/b/a/a/u0;

    move-result-object v15

    :goto_2
    return-object v15

    :cond_7
    iget-wide v0, v11, Lb/b/a/a/u0;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    iget-object v1, v9, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    iget-object v2, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget v3, v2, Lb/b/a/a/o1$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lb/b/a/a/o1;->k(Lb/b/a/a/o1$c;Lb/b/a/a/o1$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v15

    :cond_8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_9
    move-wide v3, v0

    iget-object v2, v10, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lb/b/a/a/u0;->c:J

    iget-wide v10, v10, Lb/b/a/a/a2/c0$a;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->l(Lb/b/a/a/o1;Ljava/lang/Object;JJJ)Lb/b/a/a/u0;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-wide v1, v11, Lb/b/a/a/u0;->d:J

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/o1$b;->d(J)I

    move-result v3

    if-ne v3, v14, :cond_b

    iget-object v2, v10, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lb/b/a/a/u0;->e:J

    iget-wide v10, v10, Lb/b/a/a/a2/c0$a;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v5

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->l(Lb/b/a/a/o1;Ljava/lang/Object;JJJ)Lb/b/a/a/u0;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v0, v3}, Lb/b/a/a/o1$b;->h(I)I

    move-result v4

    iget-object v0, v9, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v0, v3, v4}, Lb/b/a/a/o1$b;->l(II)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v2, v10, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lb/b/a/a/u0;->e:J

    iget-wide v10, v10, Lb/b/a/a/a2/c0$a;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->k(Lb/b/a/a/o1;Ljava/lang/Object;IIJJ)Lb/b/a/a/u0;

    move-result-object v15

    :goto_3
    return-object v15
.end method

.method private j(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JJ)Lb/b/a/a/u0;
    .locals 9

    iget-object v0, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v0, v1}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    invoke-virtual {p2}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p5, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget p6, p2, Lb/b/a/a/a2/c0$a;->b:I

    iget v0, p2, Lb/b/a/a/a2/c0$a;->c:I

    invoke-virtual {p5, p6, v0}, Lb/b/a/a/o1$b;->l(II)Z

    move-result p5

    if-nez p5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget v3, p2, Lb/b/a/a/a2/c0$a;->b:I

    iget v4, p2, Lb/b/a/a/a2/c0$a;->c:I

    iget-wide v7, p2, Lb/b/a/a/a2/c0$a;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->k(Lb/b/a/a/o1;Ljava/lang/Object;IIJJ)Lb/b/a/a/u0;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v2, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lb/b/a/a/a2/c0$a;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p5

    move-wide v5, p3

    invoke-direct/range {v0 .. v8}, Lb/b/a/a/v0;->l(Lb/b/a/a/o1;Ljava/lang/Object;JJJ)Lb/b/a/a/u0;

    move-result-object p1

    return-object p1
.end method

.method private k(Lb/b/a/a/o1;Ljava/lang/Object;IIJJ)Lb/b/a/a/u0;
    .locals 17

    move-object/from16 v0, p0

    new-instance v7, Lb/b/a/a/a2/c0$a;

    move-object v1, v7

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Lb/b/a/a/a2/c0$a;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v7, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v2, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v1

    iget v2, v7, Lb/b/a/a/a2/c0$a;->b:I

    iget v3, v7, Lb/b/a/a/a2/c0$a;->c:I

    invoke-virtual {v1, v2, v3}, Lb/b/a/a/o1$b;->b(II)J

    move-result-wide v9

    iget-object v1, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lb/b/a/a/o1$b;->h(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v4, v1, :cond_0

    iget-object v1, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v1}, Lb/b/a/a/o1$b;->f()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v11

    if-eqz v1, :cond_1

    cmp-long v1, v4, v9

    if-ltz v1, :cond_1

    const-wide/16 v4, 0x1

    sub-long v4, v9, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, v4

    :goto_1
    new-instance v14, Lb/b/a/a/u0;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v1, v14

    move-object v2, v7

    move-wide/from16 v5, p5

    move-wide v7, v11

    move v11, v13

    move v12, v15

    move/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Lb/b/a/a/u0;-><init>(Lb/b/a/a/a2/c0$a;JJJJZZZ)V

    return-object v14
.end method

.method private l(Lb/b/a/a/o1;Ljava/lang/Object;JJJ)Lb/b/a/a/u0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v1, v2, v5}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    iget-object v5, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v5, v3, v4}, Lb/b/a/a/o1$b;->c(J)I

    move-result v5

    new-instance v7, Lb/b/a/a/a2/c0$a;

    move-wide/from16 v8, p7

    invoke-direct {v7, v2, v8, v9, v5}, Lb/b/a/a/a2/c0$a;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {v0, v7}, Lb/b/a/a/v0;->q(Lb/b/a/a/a2/c0$a;)Z

    move-result v2

    invoke-direct {v0, v1, v7}, Lb/b/a/a/v0;->s(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;)Z

    move-result v17

    invoke-direct {v0, v1, v7, v2}, Lb/b/a/a/v0;->r(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;Z)Z

    move-result v18

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    if-eq v5, v1, :cond_0

    iget-object v1, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {v1, v5}, Lb/b/a/a/o1$b;->e(I)J

    move-result-wide v5

    move-wide v12, v5

    goto :goto_0

    :cond_0
    move-wide v12, v8

    :goto_0
    cmp-long v1, v12, v8

    if-eqz v1, :cond_2

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v12, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v14, v12

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, v0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-wide v5, v1, Lb/b/a/a/o1$b;->d:J

    move-wide v14, v5

    :goto_2
    cmp-long v1, v14, v8

    if-eqz v1, :cond_3

    cmp-long v1, v3, v14

    if-ltz v1, :cond_3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    sub-long v5, v14, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_3
    move-wide v8, v3

    new-instance v1, Lb/b/a/a/u0;

    move-object v6, v1

    move-wide/from16 v10, p5

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Lb/b/a/a/u0;-><init>(Lb/b/a/a/a2/c0$a;JJJJZZZ)V

    return-object v1
.end method

.method private q(Lb/b/a/a/a2/c0$a;)Z
    .locals 1

    invoke-virtual {p1}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lb/b/a/a/a2/c0$a;->e:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private r(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;Z)Z
    .locals 6

    iget-object p2, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v1, p2}, Lb/b/a/a/o1;->f(ILb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object p2

    iget p2, p2, Lb/b/a/a/o1$b;->c:I

    iget-object v0, p0, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    invoke-virtual {p1, p2, v0}, Lb/b/a/a/o1;->m(ILb/b/a/a/o1$c;)Lb/b/a/a/o1$c;

    move-result-object p2

    iget-boolean p2, p2, Lb/b/a/a/o1$c;->k:Z

    if-nez p2, :cond_0

    iget-object v2, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget-object v3, p0, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    iget v4, p0, Lb/b/a/a/v0;->f:I

    iget-boolean v5, p0, Lb/b/a/a/v0;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/o1;->q(ILb/b/a/a/o1$b;Lb/b/a/a/o1$c;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private s(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;)Z
    .locals 3

    invoke-direct {p0, p2}, Lb/b/a/a/v0;->q(Lb/b/a/a/a2/c0$a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v0, v2}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v0

    iget v0, v0, Lb/b/a/a/o1$b;->c:I

    iget-object p2, p2, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lb/b/a/a/o1;->b(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Lb/b/a/a/v0;->b:Lb/b/a/a/o1$c;

    invoke-virtual {p1, v0, v2}, Lb/b/a/a/o1;->m(ILb/b/a/a/o1$c;)Lb/b/a/a/o1$c;

    move-result-object p1

    iget p1, p1, Lb/b/a/a/o1$c;->o:I

    if-ne p1, p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private synthetic u(Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->c:Lb/b/a/a/r1/a;

    invoke-virtual {p1}, Lb/b/b/b/n$a;->e()Lb/b/b/b/n;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/r1/a;->j0(Ljava/util/List;Lb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private w()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v0;->c:Lb/b/a/a/r1/a;

    if-eqz v0, :cond_2

    invoke-static {}, Lb/b/b/b/n;->j()Lb/b/b/b/n$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object v2, v2, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    invoke-virtual {v0, v2}, Lb/b/b/b/n$a;->d(Ljava/lang/Object;)Lb/b/b/b/n$a;

    invoke-virtual {v1}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object v1, v1, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    :goto_1
    iget-object v2, p0, Lb/b/a/a/v0;->d:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/w;

    invoke-direct {v3, p0, v0, v1}, Lb/b/a/a/w;-><init>(Lb/b/a/a/v0;Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 5

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-boolean v1, v1, Lb/b/a/a/u0;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb/b/a/a/t0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    iget-object v0, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-wide v0, v0, Lb/b/a/a/u0;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, Lb/b/a/a/v0;->k:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public E(Lb/b/a/a/o1;JJ)Z
    .locals 8

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v3, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lb/b/a/a/v0;->p(Lb/b/a/a/o1;Lb/b/a/a/u0;)Lb/b/a/a/u0;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v1, p2, p3}, Lb/b/a/a/v0;->h(Lb/b/a/a/o1;Lb/b/a/a/t0;J)Lb/b/a/a/u0;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lb/b/a/a/v0;->y(Lb/b/a/a/t0;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    invoke-direct {p0, v3, v4}, Lb/b/a/a/v0;->d(Lb/b/a/a/u0;Lb/b/a/a/u0;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Lb/b/a/a/v0;->y(Lb/b/a/a/t0;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_2
    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lb/b/a/a/u0;->c:J

    invoke-virtual {v1, v4, v5}, Lb/b/a/a/u0;->a(J)Lb/b/a/a/u0;

    move-result-object v4

    iput-object v4, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-wide v3, v3, Lb/b/a/a/u0;->e:J

    iget-wide v5, v1, Lb/b/a/a/u0;->e:J

    invoke-direct {p0, v3, v4, v5, v6}, Lb/b/a/a/v0;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    iget-wide p1, v1, Lb/b/a/a/u0;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v3

    if-nez p3, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1, p2}, Lb/b/a/a/t0;->z(J)J

    move-result-wide p1

    :goto_2
    iget-object p3, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p3, p4, p1

    if-ltz p3, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lb/b/a/a/v0;->y(Lb/b/a/a/t0;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    return v2

    :cond_7
    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :cond_8
    return v2
.end method

.method public F(Lb/b/a/a/o1;I)Z
    .locals 0

    iput p2, p0, Lb/b/a/a/v0;->f:I

    invoke-direct {p0, p1}, Lb/b/a/a/v0;->D(Lb/b/a/a/o1;)Z

    move-result p1

    return p1
.end method

.method public G(Lb/b/a/a/o1;Z)Z
    .locals 0

    iput-boolean p2, p0, Lb/b/a/a/v0;->g:Z

    invoke-direct {p0, p1}, Lb/b/a/a/v0;->D(Lb/b/a/a/o1;)Z

    move-result p1

    return p1
.end method

.method public a()Lb/b/a/a/t0;
    .locals 3

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    :cond_1
    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    invoke-virtual {v0}, Lb/b/a/a/t0;->t()V

    iget v0, p0, Lb/b/a/a/v0;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb/b/a/a/v0;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    iget-object v1, v0, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb/b/a/a/v0;->l:Ljava/lang/Object;

    iget-object v0, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object v0, v0, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-wide v0, v0, Lb/b/a/a/a2/c0$a;->d:J

    iput-wide v0, p0, Lb/b/a/a/v0;->m:J

    :cond_2
    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    invoke-direct {p0}, Lb/b/a/a/v0;->w()V

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    return-object v0
.end method

.method public b()Lb/b/a/a/t0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    invoke-direct {p0}, Lb/b/a/a/v0;->w()V

    iget-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    return-object v0
.end method

.method public e()V
    .locals 3

    iget v0, p0, Lb/b/a/a/v0;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/t0;

    iget-object v1, v0, Lb/b/a/a/t0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lb/b/a/a/v0;->l:Ljava/lang/Object;

    iget-object v1, v0, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-object v1, v1, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-wide v1, v1, Lb/b/a/a/a2/c0$a;->d:J

    iput-wide v1, p0, Lb/b/a/a/v0;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/a/a/t0;->t()V

    invoke-virtual {v0}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    iput-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    iput-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    const/4 v0, 0x0

    iput v0, p0, Lb/b/a/a/v0;->k:I

    invoke-direct {p0}, Lb/b/a/a/v0;->w()V

    return-void
.end method

.method public f([Lb/b/a/a/i1;Lb/b/a/a/c2/m;Lcom/google/android/exoplayer2/upstream/e;Lb/b/a/a/x0;Lb/b/a/a/u0;Lb/b/a/a/c2/n;)Lb/b/a/a/t0;
    .locals 11

    move-object v0, p0

    move-object/from16 v8, p5

    iget-object v1, v0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-nez v1, :cond_1

    iget-object v1, v8, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    invoke-virtual {v1}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v8, Lb/b/a/a/u0;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lb/b/a/a/t0;->l()J

    move-result-wide v1

    iget-object v3, v0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    iget-object v3, v3, Lb/b/a/a/t0;->f:Lb/b/a/a/u0;

    iget-wide v3, v3, Lb/b/a/a/u0;->e:J

    add-long/2addr v1, v3

    iget-wide v3, v8, Lb/b/a/a/u0;->b:J

    sub-long/2addr v1, v3

    :goto_0
    move-wide v3, v1

    new-instance v10, Lb/b/a/a/t0;

    move-object v1, v10

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lb/b/a/a/t0;-><init>([Lb/b/a/a/i1;JLb/b/a/a/c2/m;Lcom/google/android/exoplayer2/upstream/e;Lb/b/a/a/x0;Lb/b/a/a/u0;Lb/b/a/a/c2/n;)V

    iget-object v1, v0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Lb/b/a/a/t0;->w(Lb/b/a/a/t0;)V

    goto :goto_1

    :cond_2
    iput-object v10, v0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    iput-object v10, v0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Lb/b/a/a/v0;->l:Ljava/lang/Object;

    iput-object v10, v0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    iget v1, v0, Lb/b/a/a/v0;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lb/b/a/a/v0;->k:I

    invoke-direct {p0}, Lb/b/a/a/v0;->w()V

    return-object v10
.end method

.method public i()Lb/b/a/a/t0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    return-object v0
.end method

.method public m(JLb/b/a/a/z0;)Lb/b/a/a/u0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lb/b/a/a/v0;->g(Lb/b/a/a/z0;)Lb/b/a/a/u0;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    invoke-direct {p0, p3, v0, p1, p2}, Lb/b/a/a/v0;->h(Lb/b/a/a/o1;Lb/b/a/a/t0;J)Lb/b/a/a/u0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n()Lb/b/a/a/t0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    return-object v0
.end method

.method public o()Lb/b/a/a/t0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    return-object v0
.end method

.method public p(Lb/b/a/a/o1;Lb/b/a/a/u0;)Lb/b/a/a/u0;
    .locals 13

    iget-object v1, p2, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    invoke-direct {p0, v1}, Lb/b/a/a/v0;->q(Lb/b/a/a/a2/c0$a;)Z

    move-result v10

    invoke-direct {p0, p1, v1}, Lb/b/a/a/v0;->s(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;)Z

    move-result v11

    invoke-direct {p0, p1, v1, v10}, Lb/b/a/a/v0;->r(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;Z)Z

    move-result v12

    iget-object v0, p2, Lb/b/a/a/u0;->a:Lb/b/a/a/a2/c0$a;

    iget-object v0, v0, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1, v0, v2}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    invoke-virtual {v1}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    iget v0, v1, Lb/b/a/a/a2/c0$a;->b:I

    iget v2, v1, Lb/b/a/a/a2/c0$a;->c:I

    invoke-virtual {p1, v0, v2}, Lb/b/a/a/o1$b;->b(II)J

    move-result-wide v2

    :cond_0
    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p2, Lb/b/a/a/u0;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    :cond_2
    iget-object p1, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    invoke-virtual {p1}, Lb/b/a/a/o1$b;->g()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    new-instance p1, Lb/b/a/a/u0;

    iget-wide v2, p2, Lb/b/a/a/u0;->b:J

    iget-wide v4, p2, Lb/b/a/a/u0;->c:J

    iget-wide v6, p2, Lb/b/a/a/u0;->d:J

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lb/b/a/a/u0;-><init>(Lb/b/a/a/a2/c0$a;JJJJZZZ)V

    return-object p1
.end method

.method public t(Lb/b/a/a/a2/a0;)Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/b/a/a/t0;->a:Lb/b/a/a/a2/a0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public synthetic v(Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/v0;->u(Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method public x(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/t0;->s(J)V

    :cond_0
    return-void
.end method

.method public y(Lb/b/a/a/t0;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v2, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    :goto_1
    invoke-virtual {p1}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lb/b/a/a/t0;->j()Lb/b/a/a/t0;

    move-result-object p1

    iget-object v2, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    if-ne p1, v2, :cond_2

    iget-object v1, p0, Lb/b/a/a/v0;->h:Lb/b/a/a/t0;

    iput-object v1, p0, Lb/b/a/a/v0;->i:Lb/b/a/a/t0;

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1}, Lb/b/a/a/t0;->t()V

    iget v2, p0, Lb/b/a/a/v0;->k:I

    sub-int/2addr v2, v0

    iput v2, p0, Lb/b/a/a/v0;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb/b/a/a/v0;->j:Lb/b/a/a/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/b/a/a/t0;->w(Lb/b/a/a/t0;)V

    invoke-direct {p0}, Lb/b/a/a/v0;->w()V

    return v1
.end method

.method public z(Lb/b/a/a/o1;Ljava/lang/Object;J)Lb/b/a/a/a2/c0$a;
    .locals 7

    invoke-direct {p0, p1, p2}, Lb/b/a/a/v0;->B(Lb/b/a/a/o1;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, p0, Lb/b/a/a/v0;->a:Lb/b/a/a/o1$b;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v6}, Lb/b/a/a/v0;->A(Lb/b/a/a/o1;Ljava/lang/Object;JJLb/b/a/a/o1$b;)Lb/b/a/a/a2/c0$a;

    move-result-object p1

    return-object p1
.end method

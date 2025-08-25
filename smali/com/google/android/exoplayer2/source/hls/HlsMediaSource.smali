.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lb/b/a/a/a2/k;
.source ""

# interfaces
.implements Lcom/google/android/exoplayer2/source/hls/v/j$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final h:Lcom/google/android/exoplayer2/source/hls/k;

.field private final i:Lb/b/a/a/r0;

.field private final j:Lb/b/a/a/r0$e;

.field private final k:Lcom/google/android/exoplayer2/source/hls/j;

.field private final l:Lb/b/a/a/a2/q;

.field private final m:Lb/b/a/a/v1/x;

.field private final n:Lcom/google/android/exoplayer2/upstream/b0;

.field private final o:Z

.field private final p:I

.field private final q:Z

.field private final r:Lcom/google/android/exoplayer2/source/hls/v/j;

.field private s:Lcom/google/android/exoplayer2/upstream/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lb/b/a/a/m0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lb/b/a/a/r0;Lcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/source/hls/k;Lb/b/a/a/a2/q;Lb/b/a/a/v1/x;Lcom/google/android/exoplayer2/upstream/b0;Lcom/google/android/exoplayer2/source/hls/v/j;ZIZ)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/a2/k;-><init>()V

    iget-object v0, p1, Lb/b/a/a/r0;->b:Lb/b/a/a/r0$e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r0$e;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lb/b/a/a/r0$e;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb/b/a/a/r0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lcom/google/android/exoplayer2/source/hls/j;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lcom/google/android/exoplayer2/source/hls/k;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lb/b/a/a/a2/q;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lb/b/a/a/v1/x;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Lcom/google/android/exoplayer2/upstream/b0;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Z

    iput p9, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:I

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Z

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/r0;Lcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/source/hls/k;Lb/b/a/a/a2/q;Lb/b/a/a/v1/x;Lcom/google/android/exoplayer2/upstream/b0;Lcom/google/android/exoplayer2/source/hls/v/j;ZIZLcom/google/android/exoplayer2/source/hls/HlsMediaSource$a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lb/b/a/a/r0;Lcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/source/hls/k;Lb/b/a/a/a2/q;Lb/b/a/a/v1/x;Lcom/google/android/exoplayer2/upstream/b0;Lcom/google/android/exoplayer2/source/hls/v/j;ZIZ)V

    return-void
.end method


# virtual methods
.method protected A(Lcom/google/android/exoplayer2/upstream/g0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/upstream/g0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lb/b/a/a/v1/x;

    invoke-interface {p1}, Lb/b/a/a/v1/x;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/b/a/a/a2/k;->v(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/e0$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lb/b/a/a/r0$e;

    iget-object v1, v1, Lb/b/a/a/r0$e;->a:Landroid/net/Uri;

    invoke-interface {v0, v1, p1, p0}, Lcom/google/android/exoplayer2/source/hls/v/j;->f(Landroid/net/Uri;Lb/b/a/a/a2/e0$a;Lcom/google/android/exoplayer2/source/hls/v/j$e;)V

    return-void
.end method

.method protected C()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/v/j;->h()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lb/b/a/a/v1/x;

    invoke-interface {v0}, Lb/b/a/a/v1/x;->a()V

    return-void
.end method

.method public a()Lb/b/a/a/r0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb/b/a/a/r0;

    return-object v0
.end method

.method public d(Lcom/google/android/exoplayer2/source/hls/v/f;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->m:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v5, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->f:J

    invoke-static {v5, v6}, Lb/b/a/a/f0;->b(J)J

    move-result-wide v5

    move-wide v10, v5

    goto :goto_0

    :cond_0
    move-wide v10, v3

    :goto_0
    iget v2, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->d:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    move-wide v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v10

    :goto_2
    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->e:J

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/l;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/hls/v/j;->d()Lcom/google/android/exoplayer2/source/hls/v/e;

    move-result-object v5

    invoke-static {v5}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/source/hls/v/e;

    invoke-direct {v2, v5, v1}, Lcom/google/android/exoplayer2/source/hls/l;-><init>(Lcom/google/android/exoplayer2/source/hls/v/e;Lcom/google/android/exoplayer2/source/hls/v/f;)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/hls/v/j;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->f:J

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/hls/v/j;->k()J

    move-result-wide v18

    sub-long v18, v14, v18

    iget-boolean v5, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->l:Z

    if-eqz v5, :cond_3

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->p:J

    add-long v14, v18, v14

    goto :goto_3

    :cond_3
    move-wide v14, v3

    :goto_3
    iget-object v5, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->o:Ljava/util/List;

    cmp-long v7, v12, v3

    if-nez v7, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-wide v12, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->p:J

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->k:J

    const-wide/16 v16, 0x2

    mul-long v6, v6, v16

    sub-long/2addr v12, v6

    :goto_4
    if-lez v3, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/hls/v/f$a;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/source/hls/v/f$a;->f:J

    cmp-long v4, v6, v12

    if-lez v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/hls/v/f$a;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/source/hls/v/f$a;->f:J

    goto :goto_5

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_6
    move-wide v3, v12

    :goto_5
    new-instance v5, Lb/b/a/a/a2/o0;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->p:J

    const/16 v22, 0x1

    iget-boolean v1, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->l:Z

    const/16 v16, 0x1

    xor-int/lit8 v23, v1, 0x1

    const/16 v24, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb/b/a/a/r0;

    move-object/from16 v26, v1

    move-wide/from16 v16, v6

    move-object v7, v5

    move-wide/from16 v20, v3

    move-object/from16 v25, v2

    invoke-direct/range {v7 .. v26}, Lb/b/a/a/a2/o0;-><init>(JJJJJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V

    goto :goto_7

    :cond_7
    cmp-long v5, v12, v3

    if-nez v5, :cond_8

    const-wide/16 v20, 0x0

    goto :goto_6

    :cond_8
    move-wide/from16 v20, v12

    :goto_6
    new-instance v5, Lb/b/a/a/a2/o0;

    move-object v7, v5

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v14, v1, Lcom/google/android/exoplayer2/source/hls/v/f;->p:J

    move-wide/from16 v16, v14

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lb/b/a/a/r0;

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-direct/range {v7 .. v26}, Lb/b/a/a/a2/o0;-><init>(JJJJJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V

    :goto_7
    invoke-virtual {v0, v5}, Lb/b/a/a/a2/k;->B(Lb/b/a/a/o1;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/v/j;->g()V

    return-void
.end method

.method public g(Lb/b/a/a/a2/c0$a;Lcom/google/android/exoplayer2/upstream/e;J)Lb/b/a/a/a2/a0;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, Lb/b/a/a/a2/k;->v(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/e0$a;

    move-result-object v9

    invoke-virtual/range {p0 .. p1}, Lb/b/a/a/a2/k;->t(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;

    move-result-object v7

    new-instance v15, Lcom/google/android/exoplayer2/source/hls/o;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lcom/google/android/exoplayer2/source/hls/k;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lcom/google/android/exoplayer2/source/hls/v/j;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lcom/google/android/exoplayer2/source/hls/j;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lcom/google/android/exoplayer2/upstream/g0;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lb/b/a/a/v1/x;

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Lcom/google/android/exoplayer2/upstream/b0;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lb/b/a/a/a2/q;

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Z

    iget v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:I

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Z

    move-object v1, v15

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v14}, Lcom/google/android/exoplayer2/source/hls/o;-><init>(Lcom/google/android/exoplayer2/source/hls/k;Lcom/google/android/exoplayer2/source/hls/v/j;Lcom/google/android/exoplayer2/source/hls/j;Lcom/google/android/exoplayer2/upstream/g0;Lb/b/a/a/v1/x;Lb/b/a/a/v1/v$a;Lcom/google/android/exoplayer2/upstream/b0;Lb/b/a/a/a2/e0$a;Lcom/google/android/exoplayer2/upstream/e;Lb/b/a/a/a2/q;ZIZ)V

    return-object v15
.end method

.method public k(Lb/b/a/a/a2/a0;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/hls/o;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/hls/o;->B()V

    return-void
.end method

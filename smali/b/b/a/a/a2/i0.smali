.class public final Lb/b/a/a/a2/i0;
.super Lb/b/a/a/a2/k;
.source ""

# interfaces
.implements Lb/b/a/a/a2/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/a2/i0$b;
    }
.end annotation


# instance fields
.field private final h:Lb/b/a/a/r0;

.field private final i:Lb/b/a/a/r0$e;

.field private final j:Lcom/google/android/exoplayer2/upstream/m$a;

.field private final k:Lb/b/a/a/w1/o;

.field private final l:Lb/b/a/a/v1/x;

.field private final m:Lcom/google/android/exoplayer2/upstream/b0;

.field private final n:I

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Lcom/google/android/exoplayer2/upstream/g0;


# direct methods
.method constructor <init>(Lb/b/a/a/r0;Lcom/google/android/exoplayer2/upstream/m$a;Lb/b/a/a/w1/o;Lb/b/a/a/v1/x;Lcom/google/android/exoplayer2/upstream/b0;I)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/a2/k;-><init>()V

    iget-object v0, p1, Lb/b/a/a/r0;->b:Lb/b/a/a/r0$e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r0$e;

    iput-object v0, p0, Lb/b/a/a/a2/i0;->i:Lb/b/a/a/r0$e;

    iput-object p1, p0, Lb/b/a/a/a2/i0;->h:Lb/b/a/a/r0;

    iput-object p2, p0, Lb/b/a/a/a2/i0;->j:Lcom/google/android/exoplayer2/upstream/m$a;

    iput-object p3, p0, Lb/b/a/a/a2/i0;->k:Lb/b/a/a/w1/o;

    iput-object p4, p0, Lb/b/a/a/a2/i0;->l:Lb/b/a/a/v1/x;

    iput-object p5, p0, Lb/b/a/a/a2/i0;->m:Lcom/google/android/exoplayer2/upstream/b0;

    iput p6, p0, Lb/b/a/a/a2/i0;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/a2/i0;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb/b/a/a/a2/i0;->p:J

    return-void
.end method

.method private D()V
    .locals 9

    new-instance v8, Lb/b/a/a/a2/o0;

    iget-wide v1, p0, Lb/b/a/a/a2/i0;->p:J

    iget-boolean v3, p0, Lb/b/a/a/a2/i0;->q:Z

    iget-boolean v5, p0, Lb/b/a/a/a2/i0;->r:Z

    iget-object v7, p0, Lb/b/a/a/a2/i0;->h:Lb/b/a/a/r0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lb/b/a/a/a2/o0;-><init>(JZZZLjava/lang/Object;Lb/b/a/a/r0;)V

    iget-boolean v0, p0, Lb/b/a/a/a2/i0;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Lb/b/a/a/a2/i0$a;

    invoke-direct {v0, p0, v8}, Lb/b/a/a/a2/i0$a;-><init>(Lb/b/a/a/a2/i0;Lb/b/a/a/o1;)V

    move-object v8, v0

    :cond_0
    invoke-virtual {p0, v8}, Lb/b/a/a/a2/k;->B(Lb/b/a/a/o1;)V

    return-void
.end method


# virtual methods
.method protected A(Lcom/google/android/exoplayer2/upstream/g0;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/a2/i0;->s:Lcom/google/android/exoplayer2/upstream/g0;

    iget-object p1, p0, Lb/b/a/a/a2/i0;->l:Lb/b/a/a/v1/x;

    invoke-interface {p1}, Lb/b/a/a/v1/x;->b()V

    invoke-direct {p0}, Lb/b/a/a/a2/i0;->D()V

    return-void
.end method

.method protected C()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/i0;->l:Lb/b/a/a/v1/x;

    invoke-interface {v0}, Lb/b/a/a/v1/x;->a()V

    return-void
.end method

.method public a()Lb/b/a/a/r0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/a2/i0;->h:Lb/b/a/a/r0;

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lb/b/a/a/a2/c0$a;Lcom/google/android/exoplayer2/upstream/e;J)Lb/b/a/a/a2/a0;
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lb/b/a/a/a2/i0;->j:Lcom/google/android/exoplayer2/upstream/m$a;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/m$a;->a()Lcom/google/android/exoplayer2/upstream/m;

    move-result-object v2

    iget-object v0, v12, Lb/b/a/a/a2/i0;->s:Lcom/google/android/exoplayer2/upstream/g0;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/upstream/m;->i(Lcom/google/android/exoplayer2/upstream/g0;)V

    :cond_0
    new-instance v13, Lb/b/a/a/a2/h0;

    iget-object v0, v12, Lb/b/a/a/a2/i0;->i:Lb/b/a/a/r0$e;

    iget-object v1, v0, Lb/b/a/a/r0$e;->a:Landroid/net/Uri;

    iget-object v3, v12, Lb/b/a/a/a2/i0;->k:Lb/b/a/a/w1/o;

    iget-object v4, v12, Lb/b/a/a/a2/i0;->l:Lb/b/a/a/v1/x;

    invoke-virtual {p0, p1}, Lb/b/a/a/a2/k;->t(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;

    move-result-object v5

    iget-object v6, v12, Lb/b/a/a/a2/i0;->m:Lcom/google/android/exoplayer2/upstream/b0;

    invoke-virtual {p0, p1}, Lb/b/a/a/a2/k;->v(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/e0$a;

    move-result-object v7

    iget-object v0, v12, Lb/b/a/a/a2/i0;->i:Lb/b/a/a/r0$e;

    iget-object v10, v0, Lb/b/a/a/r0$e;->e:Ljava/lang/String;

    iget v11, v12, Lb/b/a/a/a2/i0;->n:I

    move-object v0, v13

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v11}, Lb/b/a/a/a2/h0;-><init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/m;Lb/b/a/a/w1/o;Lb/b/a/a/v1/x;Lb/b/a/a/v1/v$a;Lcom/google/android/exoplayer2/upstream/b0;Lb/b/a/a/a2/e0$a;Lb/b/a/a/a2/h0$b;Lcom/google/android/exoplayer2/upstream/e;Ljava/lang/String;I)V

    return-object v13
.end method

.method public k(Lb/b/a/a/a2/a0;)V
    .locals 0

    check-cast p1, Lb/b/a/a/a2/h0;

    invoke-virtual {p1}, Lb/b/a/a/a2/h0;->c0()V

    return-void
.end method

.method public q(JZZ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-wide p1, p0, Lb/b/a/a/a2/i0;->p:J

    :cond_0
    iget-boolean v0, p0, Lb/b/a/a/a2/i0;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lb/b/a/a/a2/i0;->p:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lb/b/a/a/a2/i0;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lb/b/a/a/a2/i0;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lb/b/a/a/a2/i0;->p:J

    iput-boolean p3, p0, Lb/b/a/a/a2/i0;->q:Z

    iput-boolean p4, p0, Lb/b/a/a/a2/i0;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/a/a/a2/i0;->o:Z

    invoke-direct {p0}, Lb/b/a/a/a2/i0;->D()V

    return-void
.end method

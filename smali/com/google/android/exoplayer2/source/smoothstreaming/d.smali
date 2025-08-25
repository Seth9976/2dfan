.class final Lcom/google/android/exoplayer2/source/smoothstreaming/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/a0;
.implements Lb/b/a/a/a2/m0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/b/a/a/a2/a0;",
        "Lb/b/a/a/a2/m0$a<",
        "Lb/b/a/a/a2/t0/h<",
        "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/exoplayer2/source/smoothstreaming/c$a;

.field private final c:Lcom/google/android/exoplayer2/upstream/g0;

.field private final d:Lcom/google/android/exoplayer2/upstream/d0;

.field private final e:Lb/b/a/a/v1/x;

.field private final f:Lb/b/a/a/v1/v$a;

.field private final g:Lcom/google/android/exoplayer2/upstream/b0;

.field private final h:Lb/b/a/a/a2/e0$a;

.field private final i:Lcom/google/android/exoplayer2/upstream/e;

.field private final j:Lb/b/a/a/a2/q0;

.field private final k:Lb/b/a/a/a2/q;

.field private l:Lb/b/a/a/a2/a0$a;

.field private m:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;

.field private n:[Lb/b/a/a/a2/t0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lb/b/a/a/a2/t0/h<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lb/b/a/a/a2/m0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;Lcom/google/android/exoplayer2/source/smoothstreaming/c$a;Lcom/google/android/exoplayer2/upstream/g0;Lb/b/a/a/a2/q;Lb/b/a/a/v1/x;Lb/b/a/a/v1/v$a;Lcom/google/android/exoplayer2/upstream/b0;Lb/b/a/a/a2/e0$a;Lcom/google/android/exoplayer2/upstream/d0;Lcom/google/android/exoplayer2/upstream/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->m:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->b:Lcom/google/android/exoplayer2/source/smoothstreaming/c$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->c:Lcom/google/android/exoplayer2/upstream/g0;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->e:Lb/b/a/a/v1/x;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->f:Lb/b/a/a/v1/v$a;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->g:Lcom/google/android/exoplayer2/upstream/b0;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->h:Lb/b/a/a/a2/e0$a;

    iput-object p10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->i:Lcom/google/android/exoplayer2/upstream/e;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->k:Lb/b/a/a/a2/q;

    invoke-static {p1, p5}, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->g(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;Lb/b/a/a/v1/x;)Lb/b/a/a/a2/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->j:Lb/b/a/a/a2/q0;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n(I)[Lb/b/a/a/a2/t0/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    invoke-interface {p4, p1}, Lb/b/a/a/a2/q;->a([Lb/b/a/a/a2/m0;)Lb/b/a/a/a2/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    return-void
.end method

.method private c(Lb/b/a/a/c2/j;J)Lb/b/a/a/a2/t0/h;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/c2/j;",
            "J)",
            "Lb/b/a/a/a2/t0/h<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
            ">;"
        }
    .end annotation

    move-object v13, p0

    iget-object v0, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->j:Lb/b/a/a/a2/q0;

    invoke-interface/range {p1 .. p1}, Lb/b/a/a/c2/j;->c()Lb/b/a/a/a2/p0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/b/a/a/a2/q0;->d(Lb/b/a/a/a2/p0;)I

    move-result v0

    iget-object v2, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->b:Lcom/google/android/exoplayer2/source/smoothstreaming/c$a;

    iget-object v3, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v4, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->m:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;

    iget-object v7, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->c:Lcom/google/android/exoplayer2/upstream/g0;

    move v5, v0

    move-object/from16 v6, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/exoplayer2/source/smoothstreaming/c$a;->a(Lcom/google/android/exoplayer2/upstream/d0;Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;ILb/b/a/a/c2/j;Lcom/google/android/exoplayer2/upstream/g0;)Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    move-result-object v4

    new-instance v14, Lb/b/a/a/a2/t0/h;

    iget-object v1, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->m:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;

    iget-object v1, v1, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;->f:[Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;

    aget-object v0, v1, v0

    iget v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;->a:I

    iget-object v6, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->i:Lcom/google/android/exoplayer2/upstream/e;

    iget-object v9, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->e:Lb/b/a/a/v1/x;

    iget-object v10, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->f:Lb/b/a/a/v1/v$a;

    iget-object v11, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->g:Lcom/google/android/exoplayer2/upstream/b0;

    iget-object v12, v13, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->h:Lb/b/a/a/a2/e0$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v14

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-direct/range {v0 .. v12}, Lb/b/a/a/a2/t0/h;-><init>(I[I[Lb/b/a/a/n0;Lb/b/a/a/a2/t0/i;Lb/b/a/a/a2/m0$a;Lcom/google/android/exoplayer2/upstream/e;JLb/b/a/a/v1/x;Lb/b/a/a/v1/v$a;Lcom/google/android/exoplayer2/upstream/b0;Lb/b/a/a/a2/e0$a;)V

    return-object v14
.end method

.method private static g(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;Lb/b/a/a/v1/x;)Lb/b/a/a/a2/q0;
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;->f:[Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;

    array-length v0, v0

    new-array v0, v0, [Lb/b/a/a/a2/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;->f:[Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;->j:[Lb/b/a/a/n0;

    array-length v4, v3

    new-array v4, v4, [Lb/b/a/a/n0;

    const/4 v5, 0x0

    :goto_1
    array-length v6, v3

    if-ge v5, v6, :cond_0

    aget-object v6, v3, v5

    invoke-interface {p1, v6}, Lb/b/a/a/v1/x;->c(Lb/b/a/a/n0;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lb/b/a/a/n0;->d(Ljava/lang/Class;)Lb/b/a/a/n0;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-instance v3, Lb/b/a/a/a2/p0;

    invoke-direct {v3, v4}, Lb/b/a/a/a2/p0;-><init>([Lb/b/a/a/n0;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lb/b/a/a/a2/q0;

    invoke-direct {p0, v0}, Lb/b/a/a/a2/q0;-><init>([Lb/b/a/a/a2/p0;)V

    return-object p0
.end method

.method private static n(I)[Lb/b/a/a/a2/t0/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lb/b/a/a/a2/t0/h<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
            ">;"
        }
    .end annotation

    new-array p0, p0, [Lb/b/a/a/a2/t0/h;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    invoke-interface {v0}, Lb/b/a/a/a2/m0;->a()Z

    move-result v0

    return v0
.end method

.method public d(JLb/b/a/a/l1;)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lb/b/a/a/a2/t0/h;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Lb/b/a/a/a2/t0/h;->d(JLb/b/a/a/l1;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    invoke-interface {v0}, Lb/b/a/a/a2/m0;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    invoke-interface {v0}, Lb/b/a/a/a2/m0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/m0;->h(J)Z

    move-result p1

    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    invoke-interface {v0, p1, p2}, Lb/b/a/a/a2/m0;->i(J)V

    return-void
.end method

.method public j()Lb/b/a/a/a2/q0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->j:Lb/b/a/a/a2/q0;

    return-object v0
.end method

.method public bridge synthetic m(Lb/b/a/a/a2/m0;)V
    .locals 0

    check-cast p1, Lb/b/a/a/a2/t0/h;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->r(Lb/b/a/a/a2/t0/h;)V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->d:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/upstream/d0;->b()V

    return-void
.end method

.method public p(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2, p3}, Lb/b/a/a/a2/t0/h;->p(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q([Lb/b/a/a/c2/j;[Z[Lb/b/a/a/a2/l0;[ZJ)J
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p3, v1

    if-eqz v2, :cond_2

    aget-object v2, p3, v1

    check-cast v2, Lb/b/a/a/a2/t0/h;

    aget-object v3, p1, v1

    if-eqz v3, :cond_1

    aget-boolean v3, p2, v1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lb/b/a/a/a2/t0/h;->E()Lb/b/a/a/a2/t0/i;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    aget-object v4, p1, v1

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->c(Lb/b/a/a/c2/j;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lb/b/a/a/a2/t0/h;->P()V

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_2
    :goto_2
    aget-object v2, p3, v1

    if-nez v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_3

    aget-object v2, p1, v1

    invoke-direct {p0, v2, p5, p6}, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->c(Lb/b/a/a/c2/j;J)Lb/b/a/a/a2/t0/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v2, p3, v1

    const/4 v2, 0x1

    aput-boolean v2, p4, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n(I)[Lb/b/a/a/a2/t0/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->k:Lb/b/a/a/a2/q;

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    invoke-interface {p1, p2}, Lb/b/a/a/a2/q;->a([Lb/b/a/a/a2/m0;)Lb/b/a/a/a2/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->o:Lb/b/a/a/a2/m0;

    return-wide p5
.end method

.method public r(Lb/b/a/a/a2/t0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/a2/t0/h<",
            "Lcom/google/android/exoplayer2/source/smoothstreaming/c;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->l:Lb/b/a/a/a2/a0$a;

    invoke-interface {p1, p0}, Lb/b/a/a/a2/m0$a;->m(Lb/b/a/a/a2/m0;)V

    return-void
.end method

.method public s(J)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lb/b/a/a/a2/t0/h;->S(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public t()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public u(Lb/b/a/a/a2/a0$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->l:Lb/b/a/a/a2/a0$a;

    invoke-interface {p1, p0}, Lb/b/a/a/a2/a0$a;->l(Lb/b/a/a/a2/a0;)V

    return-void
.end method

.method public v()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb/b/a/a/a2/t0/h;->P()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->l:Lb/b/a/a/a2/a0$a;

    return-void
.end method

.method public w(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->m:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->n:[Lb/b/a/a/a2/t0/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb/b/a/a/a2/t0/h;->E()Lb/b/a/a/a2/t0/i;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/c;

    invoke-interface {v3, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/c;->f(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/d;->l:Lb/b/a/a/a2/a0$a;

    invoke-interface {p1, p0}, Lb/b/a/a/a2/m0$a;->m(Lb/b/a/a/a2/m0;)V

    return-void
.end method

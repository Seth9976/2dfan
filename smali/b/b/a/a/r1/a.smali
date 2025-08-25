.class public Lb/b/a/a/r1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/c1$a;
.implements Lb/b/a/a/y1/f;
.implements Lb/b/a/a/s1/q;
.implements Lcom/google/android/exoplayer2/video/t;
.implements Lb/b/a/a/a2/e0;
.implements Lcom/google/android/exoplayer2/upstream/g$a;
.implements Lb/b/a/a/v1/v;
.implements Lcom/google/android/exoplayer2/video/s;
.implements Lb/b/a/a/s1/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/r1/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/r1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lb/b/a/a/d2/e;

.field private final c:Lb/b/a/a/o1$b;

.field private final d:Lb/b/a/a/o1$c;

.field private final e:Lb/b/a/a/r1/a$a;

.field private f:Lb/b/a/a/c1;

.field private g:Z


# direct methods
.method public constructor <init>(Lb/b/a/a/d2/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/d2/e;

    iput-object p1, p0, Lb/b/a/a/r1/a;->b:Lb/b/a/a/d2/e;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lb/b/a/a/o1$b;

    invoke-direct {p1}, Lb/b/a/a/o1$b;-><init>()V

    iput-object p1, p0, Lb/b/a/a/r1/a;->c:Lb/b/a/a/o1$b;

    new-instance v0, Lb/b/a/a/o1$c;

    invoke-direct {v0}, Lb/b/a/a/o1$c;-><init>()V

    iput-object v0, p0, Lb/b/a/a/r1/a;->d:Lb/b/a/a/o1$c;

    new-instance v0, Lb/b/a/a/r1/a$a;

    invoke-direct {v0, p1}, Lb/b/a/a/r1/a$a;-><init>(Lb/b/a/a/o1$b;)V

    iput-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    return-void
.end method

.method private Z()Lb/b/a/a/r1/b$a;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a$a;->d()Lb/b/a/a/a2/c0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object v0

    return-object v0
.end method

.method private b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;
    .locals 3

    iget-object v0, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v1, p1}, Lb/b/a/a/r1/a$a;->f(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/o1;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lb/b/a/a/a2/c0$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lb/b/a/a/r1/a;->c:Lb/b/a/a/o1$b;

    invoke-virtual {v1, v0, v2}, Lb/b/a/a/o1;->h(Ljava/lang/Object;Lb/b/a/a/o1$b;)Lb/b/a/a/o1$b;

    move-result-object v0

    iget v0, v0, Lb/b/a/a/o1$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lb/b/a/a/r1/a;->a0(Lb/b/a/a/o1;ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {p1}, Lb/b/a/a/c1;->h()I

    move-result p1

    iget-object v1, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->f()Lb/b/a/a/o1;

    move-result-object v1

    invoke-virtual {v1}, Lb/b/a/a/o1;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lb/b/a/a/o1;->a:Lb/b/a/a/o1;

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, Lb/b/a/a/r1/a;->a0(Lb/b/a/a/o1;ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    return-object p1
.end method

.method private c0()Lb/b/a/a/r1/b$a;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a$a;->e()Lb/b/a/a/a2/c0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object v0

    return-object v0
.end method

.method private d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;
    .locals 3

    iget-object v0, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v2, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v2, p2}, Lb/b/a/a/r1/a$a;->f(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/o1;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v0, Lb/b/a/a/o1;->a:Lb/b/a/a/o1;

    invoke-virtual {p0, v0, p1, p2}, Lb/b/a/a/r1/a;->a0(Lb/b/a/a/o1;ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    iget-object p2, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {p2}, Lb/b/a/a/c1;->f()Lb/b/a/a/o1;

    move-result-object p2

    invoke-virtual {p2}, Lb/b/a/a/o1;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lb/b/a/a/o1;->a:Lb/b/a/a/o1;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lb/b/a/a/r1/a;->a0(Lb/b/a/a/o1;ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    return-object p1
.end method

.method private e0()Lb/b/a/a/r1/b$a;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a$a;->g()Lb/b/a/a/a2/c0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object v0

    return-object v0
.end method

.method private f0()Lb/b/a/a/r1/b$a;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a$a;->h()Lb/b/a/a/a2/c0$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Lb/b/a/a/j0;)V
    .locals 3

    iget-object v0, p1, Lb/b/a/a/j0;->h:Lb/b/a/a/a2/c0$a;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lb/b/a/a/r1/a;->b0(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->X(Lb/b/a/a/r1/b$a;Lb/b/a/a/j0;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final B(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3}, Lb/b/a/a/r1/b;->g(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3, p4}, Lb/b/a/a/r1/b;->R(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->y(Lb/b/a/a/r1/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3}, Lb/b/a/a/r1/b;->j(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0}, Lb/b/a/a/r1/b;->r(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(Lb/b/a/a/r0;I)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->L(Lb/b/a/a/r1/b$a;Lb/b/a/a/r0;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(ILb/b/a/a/a2/c0$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1}, Lb/b/a/a/r1/b;->x(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic J(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->a(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public final K(IJJ)V
    .locals 9

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v7

    iget-object v0, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lb/b/a/a/r1/b;->M(Lb/b/a/a/r1/b$a;IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(IJ)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->e0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2, p3}, Lb/b/a/a/r1/b;->l(Lb/b/a/a/r1/b$a;IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M(Lb/b/a/a/n0;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->P(Lb/b/a/a/r1/b$a;Lb/b/a/a/n0;)V

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->o(Lb/b/a/a/r1/b$a;ILb/b/a/a/n0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(Lb/b/a/a/t1/d;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->e(Lb/b/a/a/r1/b$a;Lb/b/a/a/t1/d;)V

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->a(Lb/b/a/a/r1/b$a;ILb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-interface/range {v0 .. v5}, Lb/b/a/a/r1/b;->Z(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final P(J)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->V(Lb/b/a/a/r1/b$a;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(ILb/b/a/a/a2/c0$a;Ljava/lang/Exception;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3}, Lb/b/a/a/r1/b;->B(Lb/b/a/a/r1/b$a;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Lb/b/a/a/o1;I)V
    .locals 2

    iget-object p1, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    iget-object v0, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/c1;

    invoke-virtual {p1, v0}, Lb/b/a/a/r1/a$a;->l(Lb/b/a/a/c1;)V

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/r1/b;

    invoke-interface {v1, p1, p2}, Lb/b/a/a/r1/b;->D(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public S(F)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->Q(Lb/b/a/a/r1/b$a;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T(ILb/b/a/a/a2/c0$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1}, Lb/b/a/a/r1/b;->H(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U(JI)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->e0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2, p3}, Lb/b/a/a/r1/b;->q(Lb/b/a/a/r1/b$a;JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3, p4}, Lb/b/a/a/r1/b;->s(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final W(ILb/b/a/a/a2/c0$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1}, Lb/b/a/a/r1/b;->E(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Lb/b/a/a/n0;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->G(Lb/b/a/a/r1/b$a;Lb/b/a/a/n0;)V

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->o(Lb/b/a/a/r1/b$a;ILb/b/a/a/n0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->f(Lb/b/a/a/r1/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->m(Lb/b/a/a/r1/b$a;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected a0(Lb/b/a/a/o1;ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "player"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lb/b/a/a/o1;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lb/b/a/a/r1/a;->b:Lb/b/a/a/d2/e;

    invoke-interface {v1}, Lb/b/a/a/d2/e;->b()J

    move-result-wide v2

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->f()Lb/b/a/a/o1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb/b/a/a/o1;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->h()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lb/b/a/a/a2/c0$a;->b()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->k()I

    move-result v1

    iget v11, v6, Lb/b/a/a/a2/c0$a;->b:I

    if-ne v1, v11, :cond_2

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->b()I

    move-result v1

    iget v11, v6, Lb/b/a/a/a2/c0$a;->c:I

    if-ne v1, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->j()J

    move-result-wide v9

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->c()J

    move-result-wide v7

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lb/b/a/a/o1;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lb/b/a/a/r1/a;->d:Lb/b/a/a/o1$c;

    invoke-virtual {v4, v5, v1}, Lb/b/a/a/o1;->m(ILb/b/a/a/o1$c;)Lb/b/a/a/o1$c;

    move-result-object v1

    invoke-virtual {v1}, Lb/b/a/a/o1$c;->a()J

    move-result-wide v9

    :cond_6
    :goto_3
    move-wide v7, v9

    :goto_4
    iget-object v1, v0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-virtual {v1}, Lb/b/a/a/r1/a$a;->d()Lb/b/a/a/a2/c0$a;

    move-result-object v11

    new-instance v16, Lb/b/a/a/r1/b$a;

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->f()Lb/b/a/a/o1;

    move-result-object v9

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->h()I

    move-result v10

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->j()J

    move-result-wide v12

    iget-object v1, v0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-interface {v1}, Lb/b/a/a/c1;->d()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Lb/b/a/a/r1/b$a;-><init>(JLb/b/a/a/o1;ILb/b/a/a/a2/c0$a;JLb/b/a/a/o1;ILb/b/a/a/a2/c0$a;JJ)V

    return-object v16
.end method

.method public final b(I)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->T(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(IIIF)V
    .locals 8

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v6

    iget-object v0, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    move-object v1, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lb/b/a/a/r1/b;->d(Lb/b/a/a/r1/b$a;IIIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lb/b/a/a/a1;)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->J(Lb/b/a/a/r1/b$a;Lb/b/a/a/a1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->F(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(ZI)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->w(Lb/b/a/a/r1/b$a;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->A(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 3

    iget-boolean v0, p0, Lb/b/a/a/r1/a;->g:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/b/a/a/r1/a;->g:Z

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0}, Lb/b/a/a/r1/b;->K(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(ZI)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->t(Lb/b/a/a/r1/b$a;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final i(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1, p3, p4}, Lb/b/a/a/r1/b;->h(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i0(Lb/b/a/a/c1;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    invoke-static {v0}, Lb/b/a/a/r1/a$a;->a(Lb/b/a/a/r1/a$a;)Lb/b/b/b/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/c1;

    iput-object p1, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/b1;->d(Lb/b/a/a/c1$a;Z)V

    return-void
.end method

.method public j0(Ljava/util/List;Lb/b/a/a/a2/c0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/b/a/a/a2/c0$a;",
            ">;",
            "Lb/b/a/a/a2/c0$a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    iget-object v1, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-static {v1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/c1;

    invoke-virtual {v0, p1, p2, v1}, Lb/b/a/a/r1/a$a;->k(Ljava/util/List;Lb/b/a/a/a2/c0$a;Lb/b/a/a/c1;)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/a/a/r1/a;->g:Z

    :cond_0
    iget-object v0, p0, Lb/b/a/a/r1/a;->e:Lb/b/a/a/r1/a$a;

    iget-object v1, p0, Lb/b/a/a/r1/a;->f:Lb/b/a/a/c1;

    invoke-static {v1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/c1;

    invoke-virtual {v0, v1}, Lb/b/a/a/r1/a$a;->j(Lb/b/a/a/c1;)V

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->z(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(IJJ)V
    .locals 9

    invoke-direct {p0}, Lb/b/a/a/r1/a;->c0()Lb/b/a/a/r1/b$a;

    move-result-object v7

    iget-object v0, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lb/b/a/a/r1/b;->b(Lb/b/a/a/r1/b$a;IJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lb/b/a/a/t1/d;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->e0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->U(Lb/b/a/a/r1/b$a;Lb/b/a/a/t1/d;)V

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->p(Lb/b/a/a/r1/b$a;ILb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/Surface;)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->N(Lb/b/a/a/r1/b$a;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o(Lb/b/a/a/s1/m;)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->u(Lb/b/a/a/r1/b$a;Lb/b/a/a/s1/m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lb/b/a/a/t1/d;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->Y(Lb/b/a/a/r1/b$a;Lb/b/a/a/t1/d;)V

    const/4 v3, 0x1

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->a(Lb/b/a/a/r1/b$a;ILb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(ILb/b/a/a/a2/c0$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1}, Lb/b/a/a/r1/b;->W(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->S(Lb/b/a/a/r1/b$a;Lb/b/a/a/a2/q0;Lb/b/a/a/c2/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Lb/b/a/a/t1/d;)V
    .locals 4

    invoke-direct {p0}, Lb/b/a/a/r1/a;->e0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->O(Lb/b/a/a/r1/b$a;Lb/b/a/a/t1/d;)V

    const/4 v3, 0x2

    invoke-interface {v2, v0, v3, p1}, Lb/b/a/a/r1/b;->p(Lb/b/a/a/r1/b$a;ILb/b/a/a/t1/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;JJ)V
    .locals 6

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object p2

    iget-object p3, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p2, p1, p4, p5}, Lb/b/a/a/r1/b;->i(Lb/b/a/a/r1/b$a;Ljava/lang/String;J)V

    const/4 v2, 0x1

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lb/b/a/a/r1/b;->v(Lb/b/a/a/r1/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;JJ)V
    .locals 6

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object p2

    iget-object p3, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p2, p1, p4, p5}, Lb/b/a/a/r1/b;->I(Lb/b/a/a/r1/b$a;Ljava/lang/String;J)V

    const/4 v2, 0x2

    move-object v1, p2

    move-object v3, p1

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lb/b/a/a/r1/b;->v(Lb/b/a/a/r1/b$a;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic v(Lb/b/a/a/o1;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb/b/a/a/b1;->o(Lb/b/a/a/c1$a;Lb/b/a/a/o1;Ljava/lang/Object;I)V

    return-void
.end method

.method public w(II)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->f0()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1, p2}, Lb/b/a/a/r1/b;->c(Lb/b/a/a/r1/b$a;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->n(Lb/b/a/a/r1/b$a;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lb/b/a/a/y1/a;)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/r1/a;->Z()Lb/b/a/a/r1/b$a;

    move-result-object v0

    iget-object v1, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/r1/b;

    invoke-interface {v2, v0, p1}, Lb/b/a/a/r1/b;->k(Lb/b/a/a/r1/b$a;Lb/b/a/a/y1/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(ILb/b/a/a/a2/c0$a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lb/b/a/a/r1/a;->d0(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/r1/b$a;

    move-result-object p1

    iget-object p2, p0, Lb/b/a/a/r1/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/r1/b;

    invoke-interface {v0, p1}, Lb/b/a/a/r1/b;->C(Lb/b/a/a/r1/b$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

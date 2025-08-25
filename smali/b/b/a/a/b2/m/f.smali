.class abstract Lb/b/a/a/b2/m/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/b2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/b2/m/f$c;,
        Lb/b/a/a/b2/m/f$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lb/b/a/a/b2/m/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lb/b/a/a/b2/j;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lb/b/a/a/b2/m/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lb/b/a/a/b2/m/f$b;

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lb/b/a/a/b2/m/f;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/b/a/a/b2/m/f;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lb/b/a/a/b2/m/f$b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb/b/a/a/b2/m/f$b;-><init>(Lb/b/a/a/b2/m/f$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lb/b/a/a/b2/m/f$c;

    new-instance v3, Lb/b/a/a/b2/m/b;

    invoke-direct {v3, p0}, Lb/b/a/a/b2/m/b;-><init>(Lb/b/a/a/b2/m/f;)V

    invoke-direct {v2, v3}, Lb/b/a/a/b2/m/f$c;-><init>(Lb/b/a/a/t1/g$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    return-void
.end method

.method private n(Lb/b/a/a/b2/m/f$b;)V
    .locals 1

    invoke-virtual {p1}, Lb/b/a/a/t1/f;->clear()V

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lb/b/a/a/b2/m/f;->e:J

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/b/a/a/b2/i;

    invoke-virtual {p0, p1}, Lb/b/a/a/b2/m/f;->m(Lb/b/a/a/b2/i;)V

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/b2/m/f;->i()Lb/b/a/a/b2/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/b2/m/f;->h()Lb/b/a/a/b2/i;

    move-result-object v0

    return-object v0
.end method

.method protected abstract f()Lb/b/a/a/b2/e;
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/b/a/a/b2/m/f;->f:J

    iput-wide v0, p0, Lb/b/a/a/b2/m/f;->e:J

    :goto_0
    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    invoke-direct {p0, v0}, Lb/b/a/a/b2/m/f;->n(Lb/b/a/a/b2/m/f$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lb/b/a/a/b2/m/f;->n(Lb/b/a/a/b2/m/f$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    :cond_1
    return-void
.end method

.method protected abstract g(Lb/b/a/a/b2/i;)V
.end method

.method public h()Lb/b/a/a/b2/i;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/b2/m/f;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    iput-object v0, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    return-object v0
.end method

.method public i()Lb/b/a/a/b2/j;
    .locals 9

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    iget-wide v2, v0, Lb/b/a/a/t1/f;->d:J

    iget-wide v4, p0, Lb/b/a/a/b2/m/f;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/m/f$b;

    invoke-virtual {v0}, Lb/b/a/a/t1/a;->isEndOfStream()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/b2/j;

    invoke-static {v1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/b2/j;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lb/b/a/a/t1/a;->addFlag(I)V

    :goto_1
    invoke-direct {p0, v0}, Lb/b/a/a/b2/m/f;->n(Lb/b/a/a/b2/m/f$b;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lb/b/a/a/b2/m/f;->g(Lb/b/a/a/b2/i;)V

    invoke-virtual {p0}, Lb/b/a/a/b2/m/f;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lb/b/a/a/b2/m/f;->f()Lb/b/a/a/b2/e;

    move-result-object v6

    iget-object v1, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/b2/j;

    invoke-static {v1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/b2/j;

    iget-wide v4, v0, Lb/b/a/a/t1/f;->d:J

    const-wide v7, 0x7fffffffffffffffL

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lb/b/a/a/b2/j;->e(JLb/b/a/a/b2/e;J)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lb/b/a/a/b2/m/f;->n(Lb/b/a/a/b2/m/f$b;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected final j()Lb/b/a/a/b2/j;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/b2/j;

    return-object v0
.end method

.method protected final k()J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/b2/m/f;->e:J

    return-wide v0
.end method

.method protected abstract l()Z
.end method

.method public m(Lb/b/a/a/b2/i;)V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb/b/a/a/d2/d;->a(Z)V

    check-cast p1, Lb/b/a/a/b2/m/f$b;

    invoke-virtual {p1}, Lb/b/a/a/t1/a;->isDecodeOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lb/b/a/a/b2/m/f;->n(Lb/b/a/a/b2/m/f$b;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lb/b/a/a/b2/m/f;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lb/b/a/a/b2/m/f;->f:J

    invoke-static {p1, v0, v1}, Lb/b/a/a/b2/m/f$b;->l(Lb/b/a/a/b2/m/f$b;J)J

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/a/a/b2/m/f;->d:Lb/b/a/a/b2/m/f$b;

    return-void
.end method

.method protected o(Lb/b/a/a/b2/j;)V
    .locals 1

    invoke-virtual {p1}, Lb/b/a/a/b2/j;->clear()V

    iget-object v0, p0, Lb/b/a/a/b2/m/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

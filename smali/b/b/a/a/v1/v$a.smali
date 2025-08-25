.class public Lb/b/a/a/v1/v$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/v1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/v1/v$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lb/b/a/a/a2/c0$a;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb/b/a/a/v1/v$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lb/b/a/a/v1/v$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb/b/a/a/a2/c0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb/b/a/a/v1/v$a$a;",
            ">;I",
            "Lb/b/a/a/a2/c0$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lb/b/a/a/v1/v$a;->a:I

    iput-object p3, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    return-void
.end method

.method private synthetic h(Lb/b/a/a/v1/v;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1}, Lb/b/a/a/v1/v;->T(ILb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private synthetic j(Lb/b/a/a/v1/v;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1}, Lb/b/a/a/v1/v;->q(ILb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private synthetic l(Lb/b/a/a/v1/v;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1}, Lb/b/a/a/v1/v;->W(ILb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private synthetic n(Lb/b/a/a/v1/v;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1}, Lb/b/a/a/v1/v;->I(ILb/b/a/a/a2/c0$a;)V

    return-void
.end method

.method private synthetic p(Lb/b/a/a/v1/v;Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1, p2}, Lb/b/a/a/v1/v;->Q(ILb/b/a/a/a2/c0$a;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic r(Lb/b/a/a/v1/v;)V
    .locals 2

    iget v0, p0, Lb/b/a/a/v1/v$a;->a:I

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-interface {p1, v0, v1}, Lb/b/a/a/v1/v;->z(ILb/b/a/a/a2/c0$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lb/b/a/a/v1/v;)V
    .locals 2

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lb/b/a/a/v1/v$a$a;

    invoke-direct {v1, p1, p2}, Lb/b/a/a/v1/v$a$a;-><init>(Landroid/os/Handler;Lb/b/a/a/v1/v;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/h;

    invoke-direct {v3, p0, v2}, Lb/b/a/a/v1/h;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/g;

    invoke-direct {v3, p0, v2}, Lb/b/a/a/v1/g;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/i;

    invoke-direct {v3, p0, v2}, Lb/b/a/a/v1/i;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/e;

    invoke-direct {v3, p0, v2}, Lb/b/a/a/v1/e;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/j;

    invoke-direct {v3, p0, v2, p1}, Lb/b/a/a/v1/j;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;Ljava/lang/Exception;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/v1/v$a$a;

    iget-object v2, v1, Lb/b/a/a/v1/v$a$a;->b:Lb/b/a/a/v1/v;

    iget-object v1, v1, Lb/b/a/a/v1/v$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lb/b/a/a/v1/f;

    invoke-direct {v3, p0, v2}, Lb/b/a/a/v1/f;-><init>(Lb/b/a/a/v1/v$a;Lb/b/a/a/v1/v;)V

    invoke-static {v1, v3}, Lb/b/a/a/d2/h0;->A0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic i(Lb/b/a/a/v1/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/v$a;->h(Lb/b/a/a/v1/v;)V

    return-void
.end method

.method public synthetic k(Lb/b/a/a/v1/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/v$a;->j(Lb/b/a/a/v1/v;)V

    return-void
.end method

.method public synthetic m(Lb/b/a/a/v1/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/v$a;->l(Lb/b/a/a/v1/v;)V

    return-void
.end method

.method public synthetic o(Lb/b/a/a/v1/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/v$a;->n(Lb/b/a/a/v1/v;)V

    return-void
.end method

.method public synthetic q(Lb/b/a/a/v1/v;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/v1/v$a;->p(Lb/b/a/a/v1/v;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic s(Lb/b/a/a/v1/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/v$a;->r(Lb/b/a/a/v1/v;)V

    return-void
.end method

.method public t(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;
    .locals 2

    new-instance v0, Lb/b/a/a/v1/v$a;

    iget-object v1, p0, Lb/b/a/a/v1/v$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lb/b/a/a/v1/v$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb/b/a/a/a2/c0$a;)V

    return-object v0
.end method

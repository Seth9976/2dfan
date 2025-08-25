.class final Lb/b/a/a/x0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/e0;
.implements Lb/b/a/a/v1/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lb/b/a/a/x0$c;

.field private b:Lb/b/a/a/a2/e0$a;

.field private c:Lb/b/a/a/v1/v$a;

.field final synthetic d:Lb/b/a/a/x0;


# direct methods
.method public constructor <init>(Lb/b/a/a/x0;Lb/b/a/a/x0$c;)V
    .locals 1

    iput-object p1, p0, Lb/b/a/a/x0$a;->d:Lb/b/a/a/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb/b/a/a/x0;->a(Lb/b/a/a/x0;)Lb/b/a/a/a2/e0$a;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-static {p1}, Lb/b/a/a/x0;->b(Lb/b/a/a/x0;)Lb/b/a/a/v1/v$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    iput-object p2, p0, Lb/b/a/a/x0$a;->a:Lb/b/a/a/x0$c;

    return-void
.end method

.method private a(ILb/b/a/a/a2/c0$a;)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lb/b/a/a/x0$a;->a:Lb/b/a/a/x0$c;

    invoke-static {v0, p2}, Lb/b/a/a/x0;->c(Lb/b/a/a/x0$c;Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/c0$a;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/x0$a;->a:Lb/b/a/a/x0$c;

    invoke-static {v0, p1}, Lb/b/a/a/x0;->d(Lb/b/a/a/x0$c;I)I

    move-result p1

    iget-object v0, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    iget v1, v0, Lb/b/a/a/a2/e0$a;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Lb/b/a/a/a2/e0$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-static {v0, p2}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lb/b/a/a/x0$a;->d:Lb/b/a/a/x0;

    invoke-static {v0}, Lb/b/a/a/x0;->a(Lb/b/a/a/x0;)Lb/b/a/a/a2/e0$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lb/b/a/a/a2/e0$a;->F(ILb/b/a/a/a2/c0$a;J)Lb/b/a/a/a2/e0$a;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    :cond_3
    iget-object v0, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    iget v1, v0, Lb/b/a/a/v1/v$a;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-static {v0, p2}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lb/b/a/a/x0$a;->d:Lb/b/a/a/x0;

    invoke-static {v0}, Lb/b/a/a/x0;->b(Lb/b/a/a/x0;)Lb/b/a/a/v1/v$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/v1/v$a;->t(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public B(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3}, Lb/b/a/a/a2/e0$a;->d(Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public C(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3, p4}, Lb/b/a/a/a2/e0$a;->s(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public E(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3}, Lb/b/a/a/a2/e0$a;->E(Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public I(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->e()V

    :cond_0
    return-void
.end method

.method public O(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3, p4, p5, p6}, Lb/b/a/a/a2/e0$a;->y(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public Q(ILb/b/a/a/a2/c0$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1, p3}, Lb/b/a/a/v1/v$a;->f(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public T(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->b()V

    :cond_0
    return-void
.end method

.method public V(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3, p4}, Lb/b/a/a/a2/e0$a;->B(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public W(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->d()V

    :cond_0
    return-void
.end method

.method public i(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, p3, p4}, Lb/b/a/a/a2/e0$a;->v(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public q(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->c()V

    :cond_0
    return-void
.end method

.method public z(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/x0$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/x0$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->g()V

    :cond_0
    return-void
.end method

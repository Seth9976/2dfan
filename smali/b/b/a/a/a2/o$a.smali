.class final Lb/b/a/a/a2/o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/e0;
.implements Lb/b/a/a/v1/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/a2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Lb/b/a/a/a2/e0$a;

.field private c:Lb/b/a/a/v1/v$a;

.field final synthetic d:Lb/b/a/a/a2/o;


# direct methods
.method public constructor <init>(Lb/b/a/a/a2/o;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/b/a/a/a2/k;->v(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/e0$a;

    move-result-object v1

    iput-object v1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-virtual {p1, v0}, Lb/b/a/a/a2/k;->t(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    iput-object p2, p0, Lb/b/a/a/a2/o$a;->a:Ljava/lang/Object;

    return-void
.end method

.method private a(ILb/b/a/a/a2/c0$a;)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    iget-object v1, p0, Lb/b/a/a/a2/o$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lb/b/a/a/a2/o;->D(Ljava/lang/Object;Lb/b/a/a/a2/c0$a;)Lb/b/a/a/a2/c0$a;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    iget-object v1, p0, Lb/b/a/a/a2/o$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lb/b/a/a/a2/o;->F(Ljava/lang/Object;I)I

    move-result p1

    iget-object v0, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    iget v1, v0, Lb/b/a/a/a2/e0$a;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Lb/b/a/a/a2/e0$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-static {v0, p2}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v2}, Lb/b/a/a/a2/k;->u(ILb/b/a/a/a2/c0$a;J)Lb/b/a/a/a2/e0$a;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    :cond_3
    iget-object v0, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    iget v1, v0, Lb/b/a/a/v1/v$a;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Lb/b/a/a/v1/v$a;->b:Lb/b/a/a/a2/c0$a;

    invoke-static {v0, p2}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/a2/k;->s(ILb/b/a/a/a2/c0$a;)Lb/b/a/a/v1/v$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method private b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;
    .locals 14

    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    iget-object v1, p0, Lb/b/a/a/a2/o$a;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lb/b/a/a/a2/z;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lb/b/a/a/a2/o;->E(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, p0, Lb/b/a/a/a2/o$a;->d:Lb/b/a/a/a2/o;

    iget-object v1, p0, Lb/b/a/a/a2/o$a;->a:Ljava/lang/Object;

    iget-wide v2, p1, Lb/b/a/a/a2/z;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lb/b/a/a/a2/o;->E(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-wide v0, p1, Lb/b/a/a/a2/z;->f:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_0

    iget-wide v0, p1, Lb/b/a/a/a2/z;->g:J

    cmp-long v2, v12, v0

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lb/b/a/a/a2/z;

    iget v5, p1, Lb/b/a/a/a2/z;->a:I

    iget v6, p1, Lb/b/a/a/a2/z;->b:I

    iget-object v7, p1, Lb/b/a/a/a2/z;->c:Lb/b/a/a/n0;

    iget v8, p1, Lb/b/a/a/a2/z;->d:I

    iget-object v9, p1, Lb/b/a/a/a2/z;->e:Ljava/lang/Object;

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lb/b/a/a/a2/z;-><init>(IILb/b/a/a/n0;ILjava/lang/Object;JJ)V

    return-object v0
.end method


# virtual methods
.method public B(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p3}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/b/a/a/a2/e0$a;->d(Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public C(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p4}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lb/b/a/a/a2/e0$a;->s(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public E(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p3}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/b/a/a/a2/e0$a;->E(Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public I(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->e()V

    :cond_0
    return-void
.end method

.method public O(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p4}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, Lb/b/a/a/a2/e0$a;->y(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public Q(ILb/b/a/a/a2/c0$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1, p3}, Lb/b/a/a/v1/v$a;->f(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public T(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->b()V

    :cond_0
    return-void
.end method

.method public V(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p4}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lb/b/a/a/a2/e0$a;->B(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public W(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->d()V

    :cond_0
    return-void
.end method

.method public i(ILb/b/a/a/a2/c0$a;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->b:Lb/b/a/a/a2/e0$a;

    invoke-direct {p0, p4}, Lb/b/a/a/a2/o$a;->b(Lb/b/a/a/a2/z;)Lb/b/a/a/a2/z;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lb/b/a/a/a2/e0$a;->v(Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;)V

    :cond_0
    return-void
.end method

.method public q(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->c()V

    :cond_0
    return-void
.end method

.method public z(ILb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/a2/o$a;->a(ILb/b/a/a/a2/c0$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/a/a/a2/o$a;->c:Lb/b/a/a/v1/v$a;

    invoke-virtual {p1}, Lb/b/a/a/v1/v$a;->g()V

    :cond_0
    return-void
.end method

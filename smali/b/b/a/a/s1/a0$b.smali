.class final Lb/b/a/a/s1/a0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/s1/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/s1/a0;


# direct methods
.method private constructor <init>(Lb/b/a/a/s1/a0;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/s1/a0;Lb/b/a/a/s1/a0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/s1/a0$b;-><init>(Lb/b/a/a/s1/a0;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->v1(Lb/b/a/a/s1/a0;)Lb/b/a/a/s1/q$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/q$a;->w(Z)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->v1(Lb/b/a/a/s1/a0;)Lb/b/a/a/s1/q$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/q$a;->a(I)V

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/a0;->E1(I)V

    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->v1(Lb/b/a/a/s1/a0;)Lb/b/a/a/s1/q$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/s1/q$a;->v(J)V

    return-void
.end method

.method public d(J)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->w1(Lb/b/a/a/s1/a0;)Lb/b/a/a/g1$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->w1(Lb/b/a/a/s1/a0;)Lb/b/a/a/g1$a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lb/b/a/a/g1$a;->b(J)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->w1(Lb/b/a/a/s1/a0;)Lb/b/a/a/g1$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->w1(Lb/b/a/a/s1/a0;)Lb/b/a/a/g1$a;

    move-result-object v0

    invoke-interface {v0}, Lb/b/a/a/g1$a;->a()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-virtual {v0}, Lb/b/a/a/s1/a0;->F1()V

    return-void
.end method

.method public g(IJJ)V
    .locals 7

    iget-object v0, p0, Lb/b/a/a/s1/a0$b;->a:Lb/b/a/a/s1/a0;

    invoke-static {v0}, Lb/b/a/a/s1/a0;->v1(Lb/b/a/a/s1/a0;)Lb/b/a/a/s1/q$a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lb/b/a/a/s1/q$a;->x(IJJ)V

    return-void
.end method

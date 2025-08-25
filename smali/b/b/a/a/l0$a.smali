.class Lb/b/a/a/l0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/g1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/a/a/l0;->n(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/l0;


# direct methods
.method constructor <init>(Lb/b/a/a/l0;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/l0$a;->a:Lb/b/a/a/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/l0$a;->a:Lb/b/a/a/l0;

    invoke-static {v0}, Lb/b/a/a/l0;->f(Lb/b/a/a/l0;)Lb/b/a/a/d2/n;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lb/b/a/a/d2/n;->e(I)Z

    return-void
.end method

.method public b(J)V
    .locals 3

    const-wide/16 v0, 0x7d0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p1, p0, Lb/b/a/a/l0$a;->a:Lb/b/a/a/l0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lb/b/a/a/l0;->e(Lb/b/a/a/l0;Z)Z

    :cond_0
    return-void
.end method

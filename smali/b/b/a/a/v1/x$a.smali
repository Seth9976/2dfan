.class Lb/b/a/a/v1/x$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/v1/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/v1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lb/b/a/a/v1/w;->b(Lb/b/a/a/v1/x;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lb/b/a/a/v1/w;->a(Lb/b/a/a/v1/x;)V

    return-void
.end method

.method public c(Lb/b/a/a/n0;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/n0;",
            ")",
            "Ljava/lang/Class<",
            "Lb/b/a/a/v1/j0;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lb/b/a/a/n0;->o:Lb/b/a/a/v1/s;

    if-eqz p1, :cond_0

    const-class p1, Lb/b/a/a/v1/j0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d(Landroid/os/Looper;Lb/b/a/a/v1/v$a;Lb/b/a/a/n0;)Lb/b/a/a/v1/u;
    .locals 1

    iget-object p1, p3, Lb/b/a/a/n0;->o:Lb/b/a/a/v1/s;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lb/b/a/a/v1/z;

    new-instance p2, Lb/b/a/a/v1/u$a;

    new-instance p3, Lb/b/a/a/v1/i0;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lb/b/a/a/v1/i0;-><init>(I)V

    invoke-direct {p2, p3}, Lb/b/a/a/v1/u$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lb/b/a/a/v1/z;-><init>(Lb/b/a/a/v1/u$a;)V

    return-object p1
.end method

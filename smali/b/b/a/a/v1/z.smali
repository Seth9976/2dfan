.class public final Lb/b/a/a/v1/z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/v1/u;


# instance fields
.field private final a:Lb/b/a/a/v1/u$a;


# direct methods
.method public constructor <init>(Lb/b/a/a/v1/u$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/v1/u$a;

    iput-object p1, p0, Lb/b/a/a/v1/z;->a:Lb/b/a/a/v1/u$a;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Lb/b/a/a/v1/a0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lb/b/a/a/v1/v$a;)V
    .locals 0

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lb/b/a/a/v1/v$a;)V
    .locals 0

    return-void
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Lb/b/a/a/v1/u$a;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/v1/z;->a:Lb/b/a/a/v1/u$a;

    return-object v0
.end method

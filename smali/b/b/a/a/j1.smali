.class public final Lb/b/a/a/j1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lb/b/a/a/j1;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/b/a/a/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/b/a/a/j1;-><init>(I)V

    sput-object v0, Lb/b/a/a/j1;->a:Lb/b/a/a/j1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/a/a/j1;->b:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lb/b/a/a/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb/b/a/a/j1;

    iget v2, p0, Lb/b/a/a/j1;->b:I

    iget p1, p1, Lb/b/a/a/j1;->b:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lb/b/a/a/j1;->b:I

    return v0
.end method

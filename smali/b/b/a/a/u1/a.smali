.class public final Lb/b/a/a/u1/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lb/b/a/a/u1/a;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/b/a/a/u1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lb/b/a/a/u1/a;-><init>(III)V

    sput-object v0, Lb/b/a/a/u1/a;->a:Lb/b/a/a/u1/a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/a/a/u1/a;->b:I

    iput p2, p0, Lb/b/a/a/u1/a;->c:I

    iput p3, p0, Lb/b/a/a/u1/a;->d:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb/b/a/a/u1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb/b/a/a/u1/a;

    iget v1, p0, Lb/b/a/a/u1/a;->b:I

    iget v3, p1, Lb/b/a/a/u1/a;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lb/b/a/a/u1/a;->c:I

    iget v3, p1, Lb/b/a/a/u1/a;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lb/b/a/a/u1/a;->d:I

    iget p1, p1, Lb/b/a/a/u1/a;->d:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lb/b/a/a/u1/a;->b:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb/b/a/a/u1/a;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb/b/a/a/u1/a;->d:I

    add-int/2addr v1, v0

    return v1
.end method

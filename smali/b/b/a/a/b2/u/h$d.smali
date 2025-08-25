.class final Lb/b/a/a/b2/u/h$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/b2/u/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lb/b/a/a/b2/u/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lb/b/a/a/b2/u/f;


# direct methods
.method public constructor <init>(ILb/b/a/a/b2/u/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/a/a/b2/u/h$d;->a:I

    iput-object p2, p0, Lb/b/a/a/b2/u/h$d;->b:Lb/b/a/a/b2/u/f;

    return-void
.end method


# virtual methods
.method public a(Lb/b/a/a/b2/u/h$d;)I
    .locals 1

    iget v0, p0, Lb/b/a/a/b2/u/h$d;->a:I

    iget p1, p1, Lb/b/a/a/b2/u/h$d;->a:I

    invoke-static {v0, p1}, Lb/b/a/a/b2/m/e;->a(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lb/b/a/a/b2/u/h$d;

    invoke-virtual {p0, p1}, Lb/b/a/a/b2/u/h$d;->a(Lb/b/a/a/b2/u/h$d;)I

    move-result p1

    return p1
.end method

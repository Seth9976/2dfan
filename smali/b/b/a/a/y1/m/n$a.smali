.class Lb/b/a/a/y1/m/n$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/y1/m/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lb/b/a/a/y1/m/n;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lb/b/a/a/y1/m/n;
    .locals 1

    new-instance v0, Lb/b/a/a/y1/m/n;

    invoke-direct {v0, p1}, Lb/b/a/a/y1/m/n;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lb/b/a/a/y1/m/n;
    .locals 0

    new-array p1, p1, [Lb/b/a/a/y1/m/n;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/a/a/y1/m/n$a;->a(Landroid/os/Parcel;)Lb/b/a/a/y1/m/n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/a/a/y1/m/n$a;->b(I)[Lb/b/a/a/y1/m/n;

    move-result-object p1

    return-object p1
.end method

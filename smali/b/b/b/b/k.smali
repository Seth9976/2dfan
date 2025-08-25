.class Lb/b/b/b/k;
.super Lb/b/b/b/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/b/b/b/o<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final c:Lb/b/b/b/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/b/b/b/k;

    invoke-direct {v0}, Lb/b/b/b/k;-><init>()V

    sput-object v0, Lb/b/b/b/k;->c:Lb/b/b/b/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, Lb/b/b/b/p;->j()Lb/b/b/b/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb/b/b/b/o;-><init>(Lb/b/b/b/p;I)V

    return-void
.end method

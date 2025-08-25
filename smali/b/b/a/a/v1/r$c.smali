.class Lb/b/a/a/v1/r$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/v1/b0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/v1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lb/b/a/a/v1/r;


# direct methods
.method private constructor <init>(Lb/b/a/a/v1/r;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/v1/r$c;->a:Lb/b/a/a/v1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/v1/r;Lb/b/a/a/v1/r$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/v1/r$c;-><init>(Lb/b/a/a/v1/r;)V

    return-void
.end method


# virtual methods
.method public a(Lb/b/a/a/v1/b0;[BII[B)V
    .locals 0

    iget-object p1, p0, Lb/b/a/a/v1/r$c;->a:Lb/b/a/a/v1/r;

    iget-object p1, p1, Lb/b/a/a/v1/r;->x:Lb/b/a/a/v1/r$d;

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/v1/r$d;

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

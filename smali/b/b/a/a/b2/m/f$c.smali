.class final Lb/b/a/a/b2/m/f$c;
.super Lb/b/a/a/b2/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/b2/m/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private c:Lb/b/a/a/t1/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b/a/a/t1/g$a<",
            "Lb/b/a/a/b2/m/f$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/b/a/a/t1/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/t1/g$a<",
            "Lb/b/a/a/b2/m/f$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lb/b/a/a/b2/j;-><init>()V

    iput-object p1, p0, Lb/b/a/a/b2/m/f$c;->c:Lb/b/a/a/t1/g$a;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/b2/m/f$c;->c:Lb/b/a/a/t1/g$a;

    invoke-interface {v0, p0}, Lb/b/a/a/t1/g$a;->a(Lb/b/a/a/t1/g;)V

    return-void
.end method

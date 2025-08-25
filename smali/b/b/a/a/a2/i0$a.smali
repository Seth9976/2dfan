.class Lb/b/a/a/a2/i0$a;
.super Lb/b/a/a/a2/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/a/a/a2/i0;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lb/b/a/a/a2/i0;Lb/b/a/a/o1;)V
    .locals 0

    invoke-direct {p0, p2}, Lb/b/a/a/a2/u;-><init>(Lb/b/a/a/o1;)V

    return-void
.end method


# virtual methods
.method public n(ILb/b/a/a/o1$c;J)Lb/b/a/a/o1$c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lb/b/a/a/a2/u;->n(ILb/b/a/a/o1$c;J)Lb/b/a/a/o1$c;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lb/b/a/a/o1$c;->m:Z

    return-object p2
.end method

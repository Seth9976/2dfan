.class final Lb/b/a/a/a2/o$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/a2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lb/b/a/a/a2/c0;

.field public final b:Lb/b/a/a/a2/c0$b;

.field public final c:Lb/b/a/a/a2/e0;


# direct methods
.method public constructor <init>(Lb/b/a/a/a2/c0;Lb/b/a/a/a2/c0$b;Lb/b/a/a/a2/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/o$b;->a:Lb/b/a/a/a2/c0;

    iput-object p2, p0, Lb/b/a/a/a2/o$b;->b:Lb/b/a/a/a2/c0$b;

    iput-object p3, p0, Lb/b/a/a/a2/o$b;->c:Lb/b/a/a/a2/e0;

    return-void
.end method

.class final Lb/b/a/a/s1/x$g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field public final a:Lb/b/a/a/a1;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method private constructor <init>(Lb/b/a/a/a1;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/x$g;->a:Lb/b/a/a/a1;

    iput-boolean p2, p0, Lb/b/a/a/s1/x$g;->b:Z

    iput-wide p3, p0, Lb/b/a/a/s1/x$g;->c:J

    iput-wide p5, p0, Lb/b/a/a/s1/x$g;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/a1;ZJJLb/b/a/a/s1/x$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lb/b/a/a/s1/x$g;-><init>(Lb/b/a/a/a1;ZJJ)V

    return-void
.end method

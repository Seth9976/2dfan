.class public final synthetic Lb/b/a/a/s1/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/g;->b:Lb/b/a/a/s1/q$a;

    iput p2, p0, Lb/b/a/a/s1/g;->c:I

    iput-wide p3, p0, Lb/b/a/a/s1/g;->d:J

    iput-wide p5, p0, Lb/b/a/a/s1/g;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/g;->b:Lb/b/a/a/s1/q$a;

    iget v1, p0, Lb/b/a/a/s1/g;->c:I

    iget-wide v2, p0, Lb/b/a/a/s1/g;->d:J

    iget-wide v4, p0, Lb/b/a/a/s1/g;->e:J

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/s1/q$a;->u(IJJ)V

    return-void
.end method

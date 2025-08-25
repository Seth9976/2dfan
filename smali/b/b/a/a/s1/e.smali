.class public final synthetic Lb/b/a/a/s1/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/e;->b:Lb/b/a/a/s1/q$a;

    iput-object p2, p0, Lb/b/a/a/s1/e;->c:Ljava/lang/String;

    iput-wide p3, p0, Lb/b/a/a/s1/e;->d:J

    iput-wide p5, p0, Lb/b/a/a/s1/e;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/s1/e;->b:Lb/b/a/a/s1/q$a;

    iget-object v1, p0, Lb/b/a/a/s1/e;->c:Ljava/lang/String;

    iget-wide v2, p0, Lb/b/a/a/s1/e;->d:J

    iget-wide v4, p0, Lb/b/a/a/s1/e;->e:J

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/s1/q$a;->i(Ljava/lang/String;JJ)V

    return-void
.end method

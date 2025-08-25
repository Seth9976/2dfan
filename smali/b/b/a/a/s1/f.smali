.class public final synthetic Lb/b/a/a/s1/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/f;->b:Lb/b/a/a/s1/q$a;

    iput-wide p2, p0, Lb/b/a/a/s1/f;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/s1/f;->b:Lb/b/a/a/s1/q$a;

    iget-wide v1, p0, Lb/b/a/a/s1/f;->c:J

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/s1/q$a;->q(J)V

    return-void
.end method

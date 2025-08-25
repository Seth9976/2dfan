.class public abstract Lb/b/a/a/b2/c;
.super Lb/b/a/a/t1/h;
.source ""

# interfaces
.implements Lb/b/a/a/b2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/b/a/a/t1/h<",
        "Lb/b/a/a/b2/i;",
        "Lb/b/a/a/b2/j;",
        "Lb/b/a/a/b2/g;",
        ">;",
        "Lb/b/a/a/b2/f;"
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lb/b/a/a/b2/i;

    new-array v0, v0, [Lb/b/a/a/b2/j;

    invoke-direct {p0, v1, v0}, Lb/b/a/a/t1/h;-><init>([Lb/b/a/a/t1/f;[Lb/b/a/a/t1/g;)V

    iput-object p1, p0, Lb/b/a/a/b2/c;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lb/b/a/a/t1/h;->v(I)V

    return-void
.end method

.method public static synthetic B(Lb/b/a/a/b2/c;Lb/b/a/a/t1/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/a/a/t1/h;->s(Lb/b/a/a/t1/g;)V

    return-void
.end method


# virtual methods
.method protected final A(Lb/b/a/a/b2/i;Lb/b/a/a/b2/j;Z)Lb/b/a/a/b2/g;
    .locals 8

    :try_start_0
    iget-object v0, p1, Lb/b/a/a/t1/f;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lb/b/a/a/b2/c;->z([BIZ)Lb/b/a/a/b2/e;

    move-result-object v5

    iget-wide v3, p1, Lb/b/a/a/t1/f;->d:J

    iget-wide v6, p1, Lb/b/a/a/b2/i;->h:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lb/b/a/a/b2/j;->e(JLb/b/a/a/b2/e;J)V

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Lb/b/a/a/t1/a;->clearFlag(I)V
    :try_end_0
    .catch Lb/b/a/a/b2/g; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic h()Lb/b/a/a/t1/f;
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/b2/c;->w()Lb/b/a/a/b2/i;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i()Lb/b/a/a/t1/g;
    .locals 1

    invoke-virtual {p0}, Lb/b/a/a/b2/c;->x()Lb/b/a/a/b2/j;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Throwable;)Lb/b/a/a/t1/e;
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/a/a/b2/c;->y(Ljava/lang/Throwable;)Lb/b/a/a/b2/g;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic k(Lb/b/a/a/t1/f;Lb/b/a/a/t1/g;Z)Lb/b/a/a/t1/e;
    .locals 0

    check-cast p1, Lb/b/a/a/b2/i;

    check-cast p2, Lb/b/a/a/b2/j;

    invoke-virtual {p0, p1, p2, p3}, Lb/b/a/a/b2/c;->A(Lb/b/a/a/b2/i;Lb/b/a/a/b2/j;Z)Lb/b/a/a/b2/g;

    move-result-object p1

    return-object p1
.end method

.method protected final w()Lb/b/a/a/b2/i;
    .locals 1

    new-instance v0, Lb/b/a/a/b2/i;

    invoke-direct {v0}, Lb/b/a/a/b2/i;-><init>()V

    return-object v0
.end method

.method protected final x()Lb/b/a/a/b2/j;
    .locals 2

    new-instance v0, Lb/b/a/a/b2/d;

    new-instance v1, Lb/b/a/a/b2/a;

    invoke-direct {v1, p0}, Lb/b/a/a/b2/a;-><init>(Lb/b/a/a/b2/c;)V

    invoke-direct {v0, v1}, Lb/b/a/a/b2/d;-><init>(Lb/b/a/a/t1/g$a;)V

    return-object v0
.end method

.method protected final y(Ljava/lang/Throwable;)Lb/b/a/a/b2/g;
    .locals 2

    new-instance v0, Lb/b/a/a/b2/g;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lb/b/a/a/b2/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected abstract z([BIZ)Lb/b/a/a/b2/e;
.end method

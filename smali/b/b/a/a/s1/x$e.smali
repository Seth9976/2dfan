.class public Lb/b/a/a/s1/x$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/s1/x$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/s1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final a:[Lb/b/a/a/s1/p;

.field private final b:Lb/b/a/a/s1/e0;

.field private final c:Lb/b/a/a/s1/g0;


# direct methods
.method public varargs constructor <init>([Lb/b/a/a/s1/p;)V
    .locals 2

    new-instance v0, Lb/b/a/a/s1/e0;

    invoke-direct {v0}, Lb/b/a/a/s1/e0;-><init>()V

    new-instance v1, Lb/b/a/a/s1/g0;

    invoke-direct {v1}, Lb/b/a/a/s1/g0;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lb/b/a/a/s1/x$e;-><init>([Lb/b/a/a/s1/p;Lb/b/a/a/s1/e0;Lb/b/a/a/s1/g0;)V

    return-void
.end method

.method public constructor <init>([Lb/b/a/a/s1/p;Lb/b/a/a/s1/e0;Lb/b/a/a/s1/g0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lb/b/a/a/s1/p;

    iput-object v0, p0, Lb/b/a/a/s1/x$e;->a:[Lb/b/a/a/s1/p;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lb/b/a/a/s1/x$e;->b:Lb/b/a/a/s1/e0;

    iput-object p3, p0, Lb/b/a/a/s1/x$e;->c:Lb/b/a/a/s1/g0;

    array-length v1, p1

    aput-object p2, v0, v1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x$e;->c:Lb/b/a/a/s1/g0;

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/s1/g0;->h(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b()[Lb/b/a/a/s1/p;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x$e;->a:[Lb/b/a/a/s1/p;

    return-object v0
.end method

.method public c(Lb/b/a/a/a1;)Lb/b/a/a/a1;
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/x$e;->c:Lb/b/a/a/s1/g0;

    iget v1, p1, Lb/b/a/a/a1;->b:F

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/g0;->j(F)F

    move-result v0

    iget-object v1, p0, Lb/b/a/a/s1/x$e;->c:Lb/b/a/a/s1/g0;

    iget p1, p1, Lb/b/a/a/a1;->c:F

    invoke-virtual {v1, p1}, Lb/b/a/a/s1/g0;->i(F)F

    move-result p1

    new-instance v1, Lb/b/a/a/a1;

    invoke-direct {v1, v0, p1}, Lb/b/a/a/a1;-><init>(FF)V

    return-object v1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/x$e;->b:Lb/b/a/a/s1/e0;

    invoke-virtual {v0}, Lb/b/a/a/s1/e0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Z)Z
    .locals 1

    iget-object v0, p0, Lb/b/a/a/s1/x$e;->b:Lb/b/a/a/s1/e0;

    invoke-virtual {v0, p1}, Lb/b/a/a/s1/e0;->w(Z)V

    return p1
.end method

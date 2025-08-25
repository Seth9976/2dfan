.class public abstract Lb/b/a/a/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/d0$b;,
        Lb/b/a/a/d0$a;
    }
.end annotation


# instance fields
.field protected final a:Lb/b/a/a/o1$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/b/a/a/o1$c;

    invoke-direct {v0}, Lb/b/a/a/o1$c;-><init>()V

    iput-object v0, p0, Lb/b/a/a/d0;->a:Lb/b/a/a/o1$c;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 3

    invoke-interface {p0}, Lb/b/a/a/c1;->f()Lb/b/a/a/o1;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/a/a/o1;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lb/b/a/a/c1;->h()I

    move-result v1

    iget-object v2, p0, Lb/b/a/a/d0;->a:Lb/b/a/a/o1$c;

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/o1;->m(ILb/b/a/a/o1$c;)Lb/b/a/a/o1$c;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/a/a/o1$c;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final m(J)V
    .locals 1

    invoke-interface {p0}, Lb/b/a/a/c1;->h()I

    move-result v0

    invoke-interface {p0, v0, p1, p2}, Lb/b/a/a/c1;->e(IJ)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lb/b/a/a/c1;->g(Z)V

    return-void
.end method

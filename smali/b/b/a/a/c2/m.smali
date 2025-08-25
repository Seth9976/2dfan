.class public abstract Lb/b/a/a/c2/m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/c2/m$a;
    }
.end annotation


# instance fields
.field private a:Lb/b/a/a/c2/m$a;

.field private b:Lcom/google/android/exoplayer2/upstream/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/exoplayer2/upstream/g;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/c2/m;->b:Lcom/google/android/exoplayer2/upstream/g;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/upstream/g;

    return-object v0
.end method

.method public final b(Lb/b/a/a/c2/m$a;Lcom/google/android/exoplayer2/upstream/g;)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/c2/m;->a:Lb/b/a/a/c2/m$a;

    iput-object p2, p0, Lb/b/a/a/c2/m;->b:Lcom/google/android/exoplayer2/upstream/g;

    return-void
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method

.method public abstract d([Lb/b/a/a/i1;Lb/b/a/a/a2/q0;Lb/b/a/a/a2/c0$a;Lb/b/a/a/o1;)Lb/b/a/a/c2/n;
.end method

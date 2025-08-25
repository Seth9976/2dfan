.class public final Lb/b/a/a/a2/i0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/a2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/upstream/m$a;

.field private final b:Lb/b/a/a/a2/d0;

.field private c:Lb/b/a/a/w1/o;

.field private d:Lb/b/a/a/v1/x;

.field private e:Lcom/google/android/exoplayer2/upstream/b0;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/m$a;)V
    .locals 1

    new-instance v0, Lb/b/a/a/w1/h;

    invoke-direct {v0}, Lb/b/a/a/w1/h;-><init>()V

    invoke-direct {p0, p1, v0}, Lb/b/a/a/a2/i0$b;-><init>(Lcom/google/android/exoplayer2/upstream/m$a;Lb/b/a/a/w1/o;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/m$a;Lb/b/a/a/w1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/i0$b;->a:Lcom/google/android/exoplayer2/upstream/m$a;

    iput-object p2, p0, Lb/b/a/a/a2/i0$b;->c:Lb/b/a/a/w1/o;

    new-instance p1, Lb/b/a/a/a2/d0;

    invoke-direct {p1}, Lb/b/a/a/a2/d0;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/i0$b;->b:Lb/b/a/a/a2/d0;

    new-instance p1, Lcom/google/android/exoplayer2/upstream/w;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/upstream/w;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/i0$b;->e:Lcom/google/android/exoplayer2/upstream/b0;

    const/high16 p1, 0x100000

    iput p1, p0, Lb/b/a/a/a2/i0$b;->f:I

    return-void
.end method


# virtual methods
.method public a(Lb/b/a/a/r0;)Lb/b/a/a/a2/i0;
    .locals 7

    iget-object v0, p1, Lb/b/a/a/r0;->b:Lb/b/a/a/r0$e;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lb/b/a/a/r0;->b:Lb/b/a/a/r0$e;

    iget-object v1, v0, Lb/b/a/a/r0$e;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/b/a/a/a2/i0$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lb/b/a/a/r0$e;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lb/b/a/a/r0;->a()Lb/b/a/a/r0$b;

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lb/b/a/a/r0$b;->e(Ljava/lang/Object;)Lb/b/a/a/r0$b;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lb/b/a/a/r0$b;->b(Ljava/lang/String;)Lb/b/a/a/r0$b;

    move-result-object p1

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lb/b/a/a/r0;->a()Lb/b/a/a/r0$b;

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lb/b/a/a/r0$b;->e(Ljava/lang/Object;)Lb/b/a/a/r0$b;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Lb/b/a/a/r0$b;->a()Lb/b/a/a/r0;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lb/b/a/a/r0;->a()Lb/b/a/a/r0$b;

    move-result-object p1

    goto :goto_2

    :cond_4
    :goto_4
    move-object v1, p1

    new-instance p1, Lb/b/a/a/a2/i0;

    iget-object v2, p0, Lb/b/a/a/a2/i0$b;->a:Lcom/google/android/exoplayer2/upstream/m$a;

    iget-object v3, p0, Lb/b/a/a/a2/i0$b;->c:Lb/b/a/a/w1/o;

    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->d:Lb/b/a/a/v1/x;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lb/b/a/a/a2/i0$b;->b:Lb/b/a/a/a2/d0;

    invoke-virtual {v0, v1}, Lb/b/a/a/a2/d0;->a(Lb/b/a/a/r0;)Lb/b/a/a/v1/x;

    move-result-object v0

    :goto_5
    move-object v4, v0

    iget-object v5, p0, Lb/b/a/a/a2/i0$b;->e:Lcom/google/android/exoplayer2/upstream/b0;

    iget v6, p0, Lb/b/a/a/a2/i0$b;->f:I

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lb/b/a/a/a2/i0;-><init>(Lb/b/a/a/r0;Lcom/google/android/exoplayer2/upstream/m$a;Lb/b/a/a/w1/o;Lb/b/a/a/v1/x;Lcom/google/android/exoplayer2/upstream/b0;I)V

    return-object p1
.end method

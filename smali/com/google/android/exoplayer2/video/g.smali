.class public final synthetic Lcom/google/android/exoplayer2/video/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/android/exoplayer2/video/t$a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/video/t$a;IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/g;->b:Lcom/google/android/exoplayer2/video/t$a;

    iput p2, p0, Lcom/google/android/exoplayer2/video/g;->c:I

    iput p3, p0, Lcom/google/android/exoplayer2/video/g;->d:I

    iput p4, p0, Lcom/google/android/exoplayer2/video/g;->e:I

    iput p5, p0, Lcom/google/android/exoplayer2/video/g;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/g;->b:Lcom/google/android/exoplayer2/video/t$a;

    iget v1, p0, Lcom/google/android/exoplayer2/video/g;->c:I

    iget v2, p0, Lcom/google/android/exoplayer2/video/g;->d:I

    iget v3, p0, Lcom/google/android/exoplayer2/video/g;->e:I

    iget v4, p0, Lcom/google/android/exoplayer2/video/g;->f:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/video/t$a;->u(IIIF)V

    return-void
.end method

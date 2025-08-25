.class final Lcom/google/android/exoplayer2/source/smoothstreaming/b$b;
.super Lb/b/a/a/a2/t0/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/smoothstreaming/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final e:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;II)V
    .locals 4

    int-to-long v0, p3

    iget p3, p1, Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;->k:I

    add-int/lit8 p3, p3, -0x1

    int-to-long v2, p3

    invoke-direct {p0, v0, v1, v2, v3}, Lb/b/a/a/a2/t0/b;-><init>(JJ)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/b$b;->e:Lcom/google/android/exoplayer2/source/smoothstreaming/e/a$b;

    iput p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/b$b;->f:I

    return-void
.end method

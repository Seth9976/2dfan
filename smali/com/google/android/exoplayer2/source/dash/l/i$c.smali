.class public Lcom/google/android/exoplayer2/source/dash/l/i$c;
.super Lcom/google/android/exoplayer2/source/dash/l/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/l/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:Landroid/net/Uri;

.field public final h:J

.field private final i:Ljava/lang/String;

.field private final j:Lcom/google/android/exoplayer2/source/dash/l/h;

.field private final k:Lcom/google/android/exoplayer2/source/dash/l/k;


# direct methods
.method public constructor <init>(JLb/b/a/a/n0;Ljava/lang/String;Lcom/google/android/exoplayer2/source/dash/l/j$e;Ljava/util/List;Ljava/lang/String;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lb/b/a/a/n0;",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/source/dash/l/j$e;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/dash/l/d;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object v8, p0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/l/i;-><init>(JLb/b/a/a/n0;Ljava/lang/String;Lcom/google/android/exoplayer2/source/dash/l/j;Ljava/util/List;Lcom/google/android/exoplayer2/source/dash/l/i$a;)V

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/exoplayer2/source/dash/l/i$c;->g:Landroid/net/Uri;

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/source/dash/l/j$e;->c()Lcom/google/android/exoplayer2/source/dash/l/h;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/exoplayer2/source/dash/l/i$c;->j:Lcom/google/android/exoplayer2/source/dash/l/h;

    move-object/from16 v1, p7

    iput-object v1, v8, Lcom/google/android/exoplayer2/source/dash/l/i$c;->i:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v8, Lcom/google/android/exoplayer2/source/dash/l/i$c;->h:J

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/l/k;

    new-instance v3, Lcom/google/android/exoplayer2/source/dash/l/h;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object p1, v3

    move-object p2, v4

    move-wide p3, v5

    move-wide/from16 p5, p8

    invoke-direct/range {p1 .. p6}, Lcom/google/android/exoplayer2/source/dash/l/h;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {v0, v3}, Lcom/google/android/exoplayer2/source/dash/l/k;-><init>(Lcom/google/android/exoplayer2/source/dash/l/h;)V

    :goto_0
    iput-object v0, v8, Lcom/google/android/exoplayer2/source/dash/l/i$c;->k:Lcom/google/android/exoplayer2/source/dash/l/k;

    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/l/i$c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/google/android/exoplayer2/source/dash/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/l/i$c;->k:Lcom/google/android/exoplayer2/source/dash/l/k;

    return-object v0
.end method

.method public j()Lcom/google/android/exoplayer2/source/dash/l/h;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/l/i$c;->j:Lcom/google/android/exoplayer2/source/dash/l/h;

    return-object v0
.end method

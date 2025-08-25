.class public abstract Lb/b/a/a/a2/t0/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/t0/n;


# instance fields
.field private final b:J

.field private final c:J

.field private d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb/b/a/a/a2/t0/b;->b:J

    iput-wide p3, p0, Lb/b/a/a/a2/t0/b;->c:J

    invoke-virtual {p0}, Lb/b/a/a/a2/t0/b;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-wide v0, p0, Lb/b/a/a/a2/t0/b;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lb/b/a/a/a2/t0/b;->d:J

    return-void
.end method

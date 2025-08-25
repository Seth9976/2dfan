.class final Lb/b/a/a/a2/h0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/a2/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/a2/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final b:I

.field final synthetic c:Lb/b/a/a/a2/h0;


# direct methods
.method public constructor <init>(Lb/b/a/a/a2/h0;I)V
    .locals 0

    iput-object p1, p0, Lb/b/a/a/a2/h0$c;->c:Lb/b/a/a/a2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb/b/a/a/a2/h0$c;->b:I

    return-void
.end method

.method static synthetic a(Lb/b/a/a/a2/h0$c;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/a2/h0$c;->b:I

    return p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/h0$c;->c:Lb/b/a/a/a2/h0;

    iget v1, p0, Lb/b/a/a/a2/h0$c;->b:I

    invoke-virtual {v0, v1}, Lb/b/a/a/a2/h0;->W(I)V

    return-void
.end method

.method public c(Lb/b/a/a/o0;Lb/b/a/a/t1/f;Z)I
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/h0$c;->c:Lb/b/a/a/a2/h0;

    iget v1, p0, Lb/b/a/a/a2/h0$c;->b:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lb/b/a/a/a2/h0;->b0(ILb/b/a/a/o0;Lb/b/a/a/t1/f;Z)I

    move-result p1

    return p1
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/h0$c;->c:Lb/b/a/a/a2/h0;

    iget v1, p0, Lb/b/a/a/a2/h0$c;->b:I

    invoke-virtual {v0, v1}, Lb/b/a/a/a2/h0;->M(I)Z

    move-result v0

    return v0
.end method

.method public k(J)I
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/h0$c;->c:Lb/b/a/a/a2/h0;

    iget v1, p0, Lb/b/a/a/a2/h0$c;->b:I

    invoke-virtual {v0, v1, p1, p2}, Lb/b/a/a/a2/h0;->f0(IJ)I

    move-result p1

    return p1
.end method

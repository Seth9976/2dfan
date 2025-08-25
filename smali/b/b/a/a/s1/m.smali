.class public final Lb/b/a/a/s1/m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/s1/m$b;
    }
.end annotation


# static fields
.field public static final a:Lb/b/a/a/s1/m;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field private f:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/b/a/a/s1/m$b;

    invoke-direct {v0}, Lb/b/a/a/s1/m$b;-><init>()V

    invoke-virtual {v0}, Lb/b/a/a/s1/m$b;->a()Lb/b/a/a/s1/m;

    move-result-object v0

    sput-object v0, Lb/b/a/a/s1/m;->a:Lb/b/a/a/s1/m;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/a/a/s1/m;->b:I

    iput p2, p0, Lb/b/a/a/s1/m;->c:I

    iput p3, p0, Lb/b/a/a/s1/m;->d:I

    iput p4, p0, Lb/b/a/a/s1/m;->e:I

    return-void
.end method

.method synthetic constructor <init>(IIIILb/b/a/a/s1/m$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lb/b/a/a/s1/m;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public a()Landroid/media/AudioAttributes;
    .locals 3

    iget-object v0, p0, Lb/b/a/a/s1/m;->f:Landroid/media/AudioAttributes;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p0, Lb/b/a/a/s1/m;->b:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lb/b/a/a/s1/m;->c:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p0, Lb/b/a/a/s1/m;->d:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, Lb/b/a/a/d2/h0;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget v1, p0, Lb/b/a/a/s1/m;->e:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/s1/m;->f:Landroid/media/AudioAttributes;

    :cond_1
    iget-object v0, p0, Lb/b/a/a/s1/m;->f:Landroid/media/AudioAttributes;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lb/b/a/a/s1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb/b/a/a/s1/m;

    iget v2, p0, Lb/b/a/a/s1/m;->b:I

    iget v3, p1, Lb/b/a/a/s1/m;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lb/b/a/a/s1/m;->c:I

    iget v3, p1, Lb/b/a/a/s1/m;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lb/b/a/a/s1/m;->d:I

    iget v3, p1, Lb/b/a/a/s1/m;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lb/b/a/a/s1/m;->e:I

    iget p1, p1, Lb/b/a/a/s1/m;->e:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lb/b/a/a/s1/m;->b:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb/b/a/a/s1/m;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb/b/a/a/s1/m;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb/b/a/a/s1/m;->e:I

    add-int/2addr v1, v0

    return v1
.end method

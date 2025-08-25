.class public final Lb/b/a/a/m1$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lb/b/a/a/k1;

.field private c:Lb/b/a/a/d2/e;

.field private d:Lb/b/a/a/c2/m;

.field private e:Lb/b/a/a/a2/f0;

.field private f:Lb/b/a/a/q0;

.field private g:Lcom/google/android/exoplayer2/upstream/g;

.field private h:Lb/b/a/a/r1/a;

.field private i:Landroid/os/Looper;

.field private j:Lb/b/a/a/d2/x;

.field private k:Lb/b/a/a/s1/m;

.field private l:Z

.field private m:I

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Lb/b/a/a/l1;

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lb/b/a/a/i0;

    invoke-direct {v0, p1}, Lb/b/a/a/i0;-><init>(Landroid/content/Context;)V

    new-instance v1, Lb/b/a/a/w1/h;

    invoke-direct {v1}, Lb/b/a/a/w1/h;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lb/b/a/a/m1$b;-><init>(Landroid/content/Context;Lb/b/a/a/k1;Lb/b/a/a/w1/o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb/b/a/a/k1;Lb/b/a/a/c2/m;Lb/b/a/a/a2/f0;Lb/b/a/a/q0;Lcom/google/android/exoplayer2/upstream/g;Lb/b/a/a/r1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/m1$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/b/a/a/m1$b;->b:Lb/b/a/a/k1;

    iput-object p3, p0, Lb/b/a/a/m1$b;->d:Lb/b/a/a/c2/m;

    iput-object p4, p0, Lb/b/a/a/m1$b;->e:Lb/b/a/a/a2/f0;

    iput-object p5, p0, Lb/b/a/a/m1$b;->f:Lb/b/a/a/q0;

    iput-object p6, p0, Lb/b/a/a/m1$b;->g:Lcom/google/android/exoplayer2/upstream/g;

    iput-object p7, p0, Lb/b/a/a/m1$b;->h:Lb/b/a/a/r1/a;

    invoke-static {}, Lb/b/a/a/d2/h0;->N()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/m1$b;->i:Landroid/os/Looper;

    sget-object p1, Lb/b/a/a/s1/m;->a:Lb/b/a/a/s1/m;

    iput-object p1, p0, Lb/b/a/a/m1$b;->k:Lb/b/a/a/s1/m;

    const/4 p1, 0x0

    iput p1, p0, Lb/b/a/a/m1$b;->m:I

    const/4 p1, 0x1

    iput p1, p0, Lb/b/a/a/m1$b;->p:I

    iput-boolean p1, p0, Lb/b/a/a/m1$b;->q:Z

    sget-object p2, Lb/b/a/a/l1;->e:Lb/b/a/a/l1;

    iput-object p2, p0, Lb/b/a/a/m1$b;->r:Lb/b/a/a/l1;

    sget-object p2, Lb/b/a/a/d2/e;->a:Lb/b/a/a/d2/e;

    iput-object p2, p0, Lb/b/a/a/m1$b;->c:Lb/b/a/a/d2/e;

    iput-boolean p1, p0, Lb/b/a/a/m1$b;->t:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb/b/a/a/k1;Lb/b/a/a/w1/o;)V
    .locals 8

    new-instance v3, Lb/b/a/a/c2/f;

    invoke-direct {v3, p1}, Lb/b/a/a/c2/f;-><init>(Landroid/content/Context;)V

    new-instance v4, Lb/b/a/a/a2/s;

    invoke-direct {v4, p1, p3}, Lb/b/a/a/a2/s;-><init>(Landroid/content/Context;Lb/b/a/a/w1/o;)V

    new-instance v5, Lb/b/a/a/g0;

    invoke-direct {v5}, Lb/b/a/a/g0;-><init>()V

    invoke-static {p1}, Lcom/google/android/exoplayer2/upstream/r;->l(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/r;

    move-result-object v6

    new-instance v7, Lb/b/a/a/r1/a;

    sget-object p3, Lb/b/a/a/d2/e;->a:Lb/b/a/a/d2/e;

    invoke-direct {v7, p3}, Lb/b/a/a/r1/a;-><init>(Lb/b/a/a/d2/e;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lb/b/a/a/m1$b;-><init>(Landroid/content/Context;Lb/b/a/a/k1;Lb/b/a/a/c2/m;Lb/b/a/a/a2/f0;Lb/b/a/a/q0;Lcom/google/android/exoplayer2/upstream/g;Lb/b/a/a/r1/a;)V

    return-void
.end method

.method static synthetic a(Lb/b/a/a/m1$b;)Lb/b/a/a/r1/a;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->h:Lb/b/a/a/r1/a;

    return-object p0
.end method

.method static synthetic b(Lb/b/a/a/m1$b;)Lb/b/a/a/d2/x;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->j:Lb/b/a/a/d2/x;

    return-object p0
.end method

.method static synthetic c(Lb/b/a/a/m1$b;)Lb/b/a/a/q0;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->f:Lb/b/a/a/q0;

    return-object p0
.end method

.method static synthetic d(Lb/b/a/a/m1$b;)Lcom/google/android/exoplayer2/upstream/g;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->g:Lcom/google/android/exoplayer2/upstream/g;

    return-object p0
.end method

.method static synthetic e(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->q:Z

    return p0
.end method

.method static synthetic f(Lb/b/a/a/m1$b;)Lb/b/a/a/l1;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->r:Lb/b/a/a/l1;

    return-object p0
.end method

.method static synthetic g(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->s:Z

    return p0
.end method

.method static synthetic h(Lb/b/a/a/m1$b;)Lb/b/a/a/d2/e;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->c:Lb/b/a/a/d2/e;

    return-object p0
.end method

.method static synthetic i(Lb/b/a/a/m1$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->n:Z

    return p0
.end method

.method static synthetic k(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->l:Z

    return p0
.end method

.method static synthetic l(Lb/b/a/a/m1$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/m1$b;->m:I

    return p0
.end method

.method static synthetic m(Lb/b/a/a/m1$b;)Lb/b/a/a/s1/m;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->k:Lb/b/a/a/s1/m;

    return-object p0
.end method

.method static synthetic n(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->t:Z

    return p0
.end method

.method static synthetic o(Lb/b/a/a/m1$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/m1$b;->p:I

    return p0
.end method

.method static synthetic p(Lb/b/a/a/m1$b;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1$b;->o:Z

    return p0
.end method

.method static synthetic q(Lb/b/a/a/m1$b;)Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->i:Landroid/os/Looper;

    return-object p0
.end method

.method static synthetic r(Lb/b/a/a/m1$b;)Lb/b/a/a/k1;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->b:Lb/b/a/a/k1;

    return-object p0
.end method

.method static synthetic s(Lb/b/a/a/m1$b;)Lb/b/a/a/c2/m;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->d:Lb/b/a/a/c2/m;

    return-object p0
.end method

.method static synthetic t(Lb/b/a/a/m1$b;)Lb/b/a/a/a2/f0;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1$b;->e:Lb/b/a/a/a2/f0;

    return-object p0
.end method


# virtual methods
.method public u()Lb/b/a/a/m1;
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/m1$b;->u:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lb/b/a/a/d2/d;->f(Z)V

    iput-boolean v1, p0, Lb/b/a/a/m1$b;->u:Z

    new-instance v0, Lb/b/a/a/m1;

    invoke-direct {v0, p0}, Lb/b/a/a/m1;-><init>(Lb/b/a/a/m1$b;)V

    return-object v0
.end method

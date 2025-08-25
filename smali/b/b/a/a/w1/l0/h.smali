.class public final Lb/b/a/a/w1/l0/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/w1/j;


# static fields
.field public static final a:Lb/b/a/a/w1/o;


# instance fields
.field private final b:Lb/b/a/a/w1/l0/i;

.field private final c:Lb/b/a/a/d2/v;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb/b/a/a/w1/l0/b;->b:Lb/b/a/a/w1/l0/b;

    sput-object v0, Lb/b/a/a/w1/l0/h;->a:Lb/b/a/a/w1/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/b/a/a/w1/l0/i;

    invoke-direct {v0}, Lb/b/a/a/w1/l0/i;-><init>()V

    iput-object v0, p0, Lb/b/a/a/w1/l0/h;->b:Lb/b/a/a/w1/l0/i;

    new-instance v0, Lb/b/a/a/d2/v;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lb/b/a/a/d2/v;-><init>(I)V

    iput-object v0, p0, Lb/b/a/a/w1/l0/h;->c:Lb/b/a/a/d2/v;

    return-void
.end method

.method static synthetic b()[Lb/b/a/a/w1/j;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb/b/a/a/w1/j;

    new-instance v1, Lb/b/a/a/w1/l0/h;

    invoke-direct {v1}, Lb/b/a/a/w1/l0/h;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb/b/a/a/w1/l;)V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/w1/l0/h;->b:Lb/b/a/a/w1/l0/i;

    new-instance v1, Lb/b/a/a/w1/l0/i0$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lb/b/a/a/w1/l0/i0$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lb/b/a/a/w1/l0/i;->f(Lb/b/a/a/w1/l;Lb/b/a/a/w1/l0/i0$d;)V

    invoke-interface {p1}, Lb/b/a/a/w1/l;->k()V

    new-instance v0, Lb/b/a/a/w1/x$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lb/b/a/a/w1/x$b;-><init>(J)V

    invoke-interface {p1, v0}, Lb/b/a/a/w1/l;->g(Lb/b/a/a/w1/x;)V

    return-void
.end method

.method public d(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/a/a/w1/l0/h;->d:Z

    iget-object p1, p0, Lb/b/a/a/w1/l0/h;->b:Lb/b/a/a/w1/l0/i;

    invoke-virtual {p1}, Lb/b/a/a/w1/l0/i;->a()V

    return-void
.end method

.method public h(Lb/b/a/a/w1/k;Lb/b/a/a/w1/w;)I
    .locals 3

    iget-object p2, p0, Lb/b/a/a/w1/l0/h;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p2}, Lb/b/a/a/d2/v;->c()[B

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x4000

    invoke-interface {p1, p2, v0, v1}, Lb/b/a/a/w1/k;->b([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lb/b/a/a/w1/l0/h;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p2, v0}, Lb/b/a/a/d2/v;->M(I)V

    iget-object p2, p0, Lb/b/a/a/w1/l0/h;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p2, p1}, Lb/b/a/a/d2/v;->L(I)V

    iget-boolean p1, p0, Lb/b/a/a/w1/l0/h;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/b/a/a/w1/l0/h;->b:Lb/b/a/a/w1/l0/i;

    const-wide/16 v1, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, v1, v2, p2}, Lb/b/a/a/w1/l0/i;->e(JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/a/a/w1/l0/h;->d:Z

    :cond_1
    iget-object p1, p0, Lb/b/a/a/w1/l0/h;->b:Lb/b/a/a/w1/l0/i;

    iget-object p2, p0, Lb/b/a/a/w1/l0/h;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1, p2}, Lb/b/a/a/w1/l0/i;->c(Lb/b/a/a/d2/v;)V

    return v0
.end method

.method public i(Lb/b/a/a/w1/k;)Z
    .locals 8

    new-instance v0, Lb/b/a/a/d2/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb/b/a/a/d2/v;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v4

    invoke-interface {p1, v4, v2, v1}, Lb/b/a/a/w1/k;->o([BII)V

    invoke-virtual {v0, v2}, Lb/b/a/a/d2/v;->M(I)V

    invoke-virtual {v0}, Lb/b/a/a/d2/v;->D()I

    move-result v4

    const v5, 0x494433

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, Lb/b/a/a/w1/k;->c()V

    invoke-interface {p1, v3}, Lb/b/a/a/w1/k;->q(I)V

    move v4, v3

    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v5

    const/4 v6, 0x7

    invoke-interface {p1, v5, v2, v6}, Lb/b/a/a/w1/k;->o([BII)V

    invoke-virtual {v0, v2}, Lb/b/a/a/d2/v;->M(I)V

    invoke-virtual {v0}, Lb/b/a/a/d2/v;->G()I

    move-result v5

    const v6, 0xac40

    if-eq v5, v6, :cond_1

    const v6, 0xac41

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, Lb/b/a/a/w1/k;->c()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, Lb/b/a/a/w1/k;->q(I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr v1, v6

    const/4 v7, 0x4

    if-lt v1, v7, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v6

    invoke-static {v6, v5}, Lb/b/a/a/s1/l;->e([BI)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x7

    invoke-interface {p1, v5}, Lb/b/a/a/w1/k;->q(I)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lb/b/a/a/d2/v;->N(I)V

    invoke-virtual {v0}, Lb/b/a/a/d2/v;->z()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, Lb/b/a/a/w1/k;->q(I)V

    goto :goto_0
.end method

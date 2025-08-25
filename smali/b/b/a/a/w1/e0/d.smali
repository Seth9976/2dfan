.class public final Lb/b/a/a/w1/e0/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/w1/j;


# static fields
.field public static final a:Lb/b/a/a/w1/o;


# instance fields
.field private final b:[B

.field private final c:Lb/b/a/a/d2/v;

.field private final d:Z

.field private final e:Lb/b/a/a/w1/p$a;

.field private f:Lb/b/a/a/w1/l;

.field private g:Lb/b/a/a/w1/a0;

.field private h:I

.field private i:Lb/b/a/a/y1/a;

.field private j:Lb/b/a/a/w1/s;

.field private k:I

.field private l:I

.field private m:Lb/b/a/a/w1/e0/c;

.field private n:I

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb/b/a/a/w1/e0/a;->b:Lb/b/a/a/w1/e0/a;

    sput-object v0, Lb/b/a/a/w1/e0/d;->a:Lb/b/a/a/w1/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/b/a/a/w1/e0/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lb/b/a/a/w1/e0/d;->b:[B

    new-instance v0, Lb/b/a/a/d2/v;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/b/a/a/d2/v;-><init>([BI)V

    iput-object v0, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lb/b/a/a/w1/e0/d;->d:Z

    new-instance p1, Lb/b/a/a/w1/p$a;

    invoke-direct {p1}, Lb/b/a/a/w1/p$a;-><init>()V

    iput-object p1, p0, Lb/b/a/a/w1/e0/d;->e:Lb/b/a/a/w1/p$a;

    iput v2, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method

.method private b(Lb/b/a/a/d2/v;Z)J
    .locals 4

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->d()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lb/b/a/a/d2/v;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->M(I)V

    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    iget v2, p0, Lb/b/a/a/w1/e0/d;->l:I

    iget-object v3, p0, Lb/b/a/a/w1/e0/d;->e:Lb/b/a/a/w1/p$a;

    invoke-static {p1, v1, v2, v3}, Lb/b/a/a/w1/p;->d(Lb/b/a/a/d2/v;Lb/b/a/a/w1/s;ILb/b/a/a/w1/p$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->M(I)V

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->e:Lb/b/a/a/w1/p$a;

    iget-wide p1, p1, Lb/b/a/a/w1/p$a;->a:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_2
    invoke-virtual {p1}, Lb/b/a/a/d2/v;->e()I

    move-result p2

    iget v1, p0, Lb/b/a/a/w1/e0/d;->k:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->M(I)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    iget v2, p0, Lb/b/a/a/w1/e0/d;->l:I

    iget-object v3, p0, Lb/b/a/a/w1/e0/d;->e:Lb/b/a/a/w1/p$a;

    invoke-static {p1, v1, v2, v3}, Lb/b/a/a/w1/p;->d(Lb/b/a/a/d2/v;Lb/b/a/a/w1/s;ILb/b/a/a/w1/p$a;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1}, Lb/b/a/a/d2/v;->d()I

    move-result v2

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->e()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_4

    :cond_2
    move p2, v1

    :goto_4
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lb/b/a/a/d2/v;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lb/b/a/a/d2/v;->M(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->M(I)V

    :goto_5
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private e(Lb/b/a/a/w1/k;)V
    .locals 5

    invoke-static {p1}, Lb/b/a/a/w1/q;->b(Lb/b/a/a/w1/k;)I

    move-result v0

    iput v0, p0, Lb/b/a/a/w1/e0/d;->l:I

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->f:Lb/b/a/a/w1/l;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/w1/l;

    invoke-interface {p1}, Lb/b/a/a/w1/k;->r()J

    move-result-wide v1

    invoke-interface {p1}, Lb/b/a/a/w1/k;->a()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lb/b/a/a/w1/e0/d;->f(JJ)Lb/b/a/a/w1/x;

    move-result-object p1

    invoke-interface {v0, p1}, Lb/b/a/a/w1/l;->g(Lb/b/a/a/w1/x;)V

    const/4 p1, 0x5

    iput p1, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method

.method private f(JJ)Lb/b/a/a/w1/x;
    .locals 8

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    iget-object v0, v2, Lb/b/a/a/w1/s;->k:Lb/b/a/a/w1/s$a;

    if-eqz v0, :cond_0

    new-instance p3, Lb/b/a/a/w1/r;

    invoke-direct {p3, v2, p1, p2}, Lb/b/a/a/w1/r;-><init>(Lb/b/a/a/w1/s;J)V

    return-object p3

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v3, p3, v0

    if-eqz v3, :cond_1

    iget-wide v0, v2, Lb/b/a/a/w1/s;->j:J

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_1

    new-instance v0, Lb/b/a/a/w1/e0/c;

    iget v3, p0, Lb/b/a/a/w1/e0/d;->l:I

    move-object v1, v0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lb/b/a/a/w1/e0/c;-><init>(Lb/b/a/a/w1/s;IJJ)V

    iput-object v0, p0, Lb/b/a/a/w1/e0/d;->m:Lb/b/a/a/w1/e0/c;

    invoke-virtual {v0}, Lb/b/a/a/w1/b;->b()Lb/b/a/a/w1/x;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lb/b/a/a/w1/x$b;

    invoke-virtual {v2}, Lb/b/a/a/w1/s;->g()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lb/b/a/a/w1/x$b;-><init>(J)V

    return-object p1
.end method

.method private g(Lb/b/a/a/w1/k;)V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->b:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lb/b/a/a/w1/k;->o([BII)V

    invoke-interface {p1}, Lb/b/a/a/w1/k;->c()V

    const/4 p1, 0x2

    iput p1, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method

.method static synthetic j()[Lb/b/a/a/w1/j;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb/b/a/a/w1/j;

    new-instance v1, Lb/b/a/a/w1/e0/d;

    invoke-direct {v1}, Lb/b/a/a/w1/e0/d;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private k()V
    .locals 11

    iget-wide v0, p0, Lb/b/a/a/w1/e0/d;->o:J

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget-object v2, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {v2}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/w1/s;

    iget v2, v2, Lb/b/a/a/w1/s;->e:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->g:Lb/b/a/a/w1/a0;

    invoke-static {v0}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb/b/a/a/w1/a0;

    iget v8, p0, Lb/b/a/a/w1/e0/d;->n:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lb/b/a/a/w1/a0;->e(JIIILb/b/a/a/w1/a0$a;)V

    return-void
.end method

.method private l(Lb/b/a/a/w1/k;Lb/b/a/a/w1/w;)I
    .locals 6

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->g:Lb/b/a/a/w1/a0;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->m:Lb/b/a/a/w1/e0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/a/a/w1/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->m:Lb/b/a/a/w1/e0/c;

    invoke-virtual {v0, p1, p2}, Lb/b/a/a/w1/b;->c(Lb/b/a/a/w1/k;Lb/b/a/a/w1/w;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Lb/b/a/a/w1/e0/d;->o:J

    const-wide/16 v2, -0x1

    const/4 p2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {p1, v0}, Lb/b/a/a/w1/p;->i(Lb/b/a/a/w1/k;Lb/b/a/a/w1/s;)J

    move-result-wide v0

    iput-wide v0, p0, Lb/b/a/a/w1/e0/d;->o:J

    return p2

    :cond_1
    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v0}, Lb/b/a/a/d2/v;->e()I

    move-result v0

    const v1, 0x8000

    if-ge v0, v1, :cond_4

    iget-object v4, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v4}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v4

    sub-int/2addr v1, v0

    invoke-interface {p1, v4, v0, v1}, Lb/b/a/a/w1/k;->b([BII)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Lb/b/a/a/d2/v;->L(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->a()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lb/b/a/a/w1/e0/d;->k()V

    return v1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->d()I

    move-result p1

    iget v0, p0, Lb/b/a/a/w1/e0/d;->n:I

    iget v1, p0, Lb/b/a/a/w1/e0/d;->k:I

    if-ge v0, v1, :cond_6

    iget-object v5, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Lb/b/a/a/d2/v;->a()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v0}, Lb/b/a/a/d2/v;->N(I)V

    :cond_6
    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-direct {p0, v0, v4}, Lb/b/a/a/w1/e0/d;->b(Lb/b/a/a/d2/v;Z)J

    move-result-wide v0

    iget-object v4, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v4}, Lb/b/a/a/d2/v;->d()I

    move-result v4

    sub-int/2addr v4, p1

    iget-object v5, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v5, p1}, Lb/b/a/a/d2/v;->M(I)V

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->g:Lb/b/a/a/w1/a0;

    iget-object v5, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-interface {p1, v5, v4}, Lb/b/a/a/w1/a0;->a(Lb/b/a/a/d2/v;I)V

    iget p1, p0, Lb/b/a/a/w1/e0/d;->n:I

    add-int/2addr p1, v4

    iput p1, p0, Lb/b/a/a/w1/e0/d;->n:I

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lb/b/a/a/w1/e0/d;->k()V

    iput p2, p0, Lb/b/a/a/w1/e0/d;->n:I

    iput-wide v0, p0, Lb/b/a/a/w1/e0/d;->o:J

    :cond_7
    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->a()I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_8

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->c()[B

    move-result-object p1

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v0}, Lb/b/a/a/d2/v;->d()I

    move-result v0

    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v1}, Lb/b/a/a/d2/v;->c()[B

    move-result-object v1

    iget-object v2, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {v2}, Lb/b/a/a/d2/v;->a()I

    move-result v2

    invoke-static {p1, v0, v1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1}, Lb/b/a/a/d2/v;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->I(I)V

    :cond_8
    return p2
.end method

.method private m(Lb/b/a/a/w1/k;)V
    .locals 2

    iget-boolean v0, p0, Lb/b/a/a/w1/e0/d;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lb/b/a/a/w1/q;->d(Lb/b/a/a/w1/k;Z)Lb/b/a/a/y1/a;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/w1/e0/d;->i:Lb/b/a/a/y1/a;

    iput v1, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method

.method private n(Lb/b/a/a/w1/k;)V
    .locals 3

    new-instance v0, Lb/b/a/a/w1/q$a;

    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-direct {v0, v1}, Lb/b/a/a/w1/q$a;-><init>(Lb/b/a/a/w1/s;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lb/b/a/a/w1/q;->e(Lb/b/a/a/w1/k;Lb/b/a/a/w1/q$a;)Z

    move-result v1

    iget-object v2, v0, Lb/b/a/a/w1/q$a;->a:Lb/b/a/a/w1/s;

    invoke-static {v2}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/a/a/w1/s;

    iput-object v2, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    iget p1, p1, Lb/b/a/a/w1/s;->c:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb/b/a/a/w1/e0/d;->k:I

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->g:Lb/b/a/a/w1/a0;

    invoke-static {p1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/w1/a0;

    iget-object v0, p0, Lb/b/a/a/w1/e0/d;->j:Lb/b/a/a/w1/s;

    iget-object v1, p0, Lb/b/a/a/w1/e0/d;->b:[B

    iget-object v2, p0, Lb/b/a/a/w1/e0/d;->i:Lb/b/a/a/y1/a;

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/w1/s;->h([BLb/b/a/a/y1/a;)Lb/b/a/a/n0;

    move-result-object v0

    invoke-interface {p1, v0}, Lb/b/a/a/w1/a0;->c(Lb/b/a/a/n0;)V

    const/4 p1, 0x4

    iput p1, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method

.method private o(Lb/b/a/a/w1/k;)V
    .locals 0

    invoke-static {p1}, Lb/b/a/a/w1/q;->j(Lb/b/a/a/w1/k;)V

    const/4 p1, 0x3

    iput p1, p0, Lb/b/a/a/w1/e0/d;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(Lb/b/a/a/w1/l;)V
    .locals 2

    iput-object p1, p0, Lb/b/a/a/w1/e0/d;->f:Lb/b/a/a/w1/l;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb/b/a/a/w1/l;->c(II)Lb/b/a/a/w1/a0;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/w1/e0/d;->g:Lb/b/a/a/w1/a0;

    invoke-interface {p1}, Lb/b/a/a/w1/l;->k()V

    return-void
.end method

.method public d(JJ)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iput v0, p0, Lb/b/a/a/w1/e0/d;->h:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->m:Lb/b/a/a/w1/e0/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lb/b/a/a/w1/b;->h(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, p0, Lb/b/a/a/w1/e0/d;->o:J

    iput v0, p0, Lb/b/a/a/w1/e0/d;->n:I

    iget-object p1, p0, Lb/b/a/a/w1/e0/d;->c:Lb/b/a/a/d2/v;

    invoke-virtual {p1, v0}, Lb/b/a/a/d2/v;->I(I)V

    return-void
.end method

.method public h(Lb/b/a/a/w1/k;Lb/b/a/a/w1/w;)I
    .locals 3

    iget v0, p0, Lb/b/a/a/w1/e0/d;->h:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/w1/e0/d;->l(Lb/b/a/a/w1/k;Lb/b/a/a/w1/w;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lb/b/a/a/w1/e0/d;->e(Lb/b/a/a/w1/k;)V

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lb/b/a/a/w1/e0/d;->n(Lb/b/a/a/w1/k;)V

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lb/b/a/a/w1/e0/d;->o(Lb/b/a/a/w1/k;)V

    return v1

    :cond_4
    invoke-direct {p0, p1}, Lb/b/a/a/w1/e0/d;->g(Lb/b/a/a/w1/k;)V

    return v1

    :cond_5
    invoke-direct {p0, p1}, Lb/b/a/a/w1/e0/d;->m(Lb/b/a/a/w1/k;)V

    return v1
.end method

.method public i(Lb/b/a/a/w1/k;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/b/a/a/w1/q;->c(Lb/b/a/a/w1/k;Z)Lb/b/a/a/y1/a;

    invoke-static {p1}, Lb/b/a/a/w1/q;->a(Lb/b/a/a/w1/k;)Z

    move-result p1

    return p1
.end method

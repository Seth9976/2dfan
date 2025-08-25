.class public final Lb/b/a/a/n0$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lb/b/a/a/v1/a0;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Lb/b/a/a/y1/a;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private n:Lb/b/a/a/v1/s;

.field private o:J

.field private p:I

.field private q:I

.field private r:F

.field private s:I

.field private t:F

.field private u:[B

.field private v:I

.field private w:Lcom/google/android/exoplayer2/video/j;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/b/a/a/n0$b;->f:I

    iput v0, p0, Lb/b/a/a/n0$b;->g:I

    iput v0, p0, Lb/b/a/a/n0$b;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lb/b/a/a/n0$b;->o:J

    iput v0, p0, Lb/b/a/a/n0$b;->p:I

    iput v0, p0, Lb/b/a/a/n0$b;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lb/b/a/a/n0$b;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lb/b/a/a/n0$b;->t:F

    iput v0, p0, Lb/b/a/a/n0$b;->v:I

    iput v0, p0, Lb/b/a/a/n0$b;->x:I

    iput v0, p0, Lb/b/a/a/n0$b;->y:I

    iput v0, p0, Lb/b/a/a/n0$b;->z:I

    iput v0, p0, Lb/b/a/a/n0$b;->C:I

    return-void
.end method

.method private constructor <init>(Lb/b/a/a/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb/b/a/a/n0;->a:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->a:Ljava/lang/String;

    iget-object v0, p1, Lb/b/a/a/n0;->b:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->b:Ljava/lang/String;

    iget-object v0, p1, Lb/b/a/a/n0;->c:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->c:Ljava/lang/String;

    iget v0, p1, Lb/b/a/a/n0;->d:I

    iput v0, p0, Lb/b/a/a/n0$b;->d:I

    iget v0, p1, Lb/b/a/a/n0;->e:I

    iput v0, p0, Lb/b/a/a/n0$b;->e:I

    iget v0, p1, Lb/b/a/a/n0;->f:I

    iput v0, p0, Lb/b/a/a/n0$b;->f:I

    iget v0, p1, Lb/b/a/a/n0;->g:I

    iput v0, p0, Lb/b/a/a/n0$b;->g:I

    iget-object v0, p1, Lb/b/a/a/n0;->i:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->h:Ljava/lang/String;

    iget-object v0, p1, Lb/b/a/a/n0;->j:Lb/b/a/a/y1/a;

    iput-object v0, p0, Lb/b/a/a/n0$b;->i:Lb/b/a/a/y1/a;

    iget-object v0, p1, Lb/b/a/a/n0;->k:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->j:Ljava/lang/String;

    iget-object v0, p1, Lb/b/a/a/n0;->l:Ljava/lang/String;

    iput-object v0, p0, Lb/b/a/a/n0$b;->k:Ljava/lang/String;

    iget v0, p1, Lb/b/a/a/n0;->m:I

    iput v0, p0, Lb/b/a/a/n0$b;->l:I

    iget-object v0, p1, Lb/b/a/a/n0;->n:Ljava/util/List;

    iput-object v0, p0, Lb/b/a/a/n0$b;->m:Ljava/util/List;

    iget-object v0, p1, Lb/b/a/a/n0;->o:Lb/b/a/a/v1/s;

    iput-object v0, p0, Lb/b/a/a/n0$b;->n:Lb/b/a/a/v1/s;

    iget-wide v0, p1, Lb/b/a/a/n0;->p:J

    iput-wide v0, p0, Lb/b/a/a/n0$b;->o:J

    iget v0, p1, Lb/b/a/a/n0;->q:I

    iput v0, p0, Lb/b/a/a/n0$b;->p:I

    iget v0, p1, Lb/b/a/a/n0;->r:I

    iput v0, p0, Lb/b/a/a/n0$b;->q:I

    iget v0, p1, Lb/b/a/a/n0;->s:F

    iput v0, p0, Lb/b/a/a/n0$b;->r:F

    iget v0, p1, Lb/b/a/a/n0;->t:I

    iput v0, p0, Lb/b/a/a/n0$b;->s:I

    iget v0, p1, Lb/b/a/a/n0;->u:F

    iput v0, p0, Lb/b/a/a/n0$b;->t:F

    iget-object v0, p1, Lb/b/a/a/n0;->v:[B

    iput-object v0, p0, Lb/b/a/a/n0$b;->u:[B

    iget v0, p1, Lb/b/a/a/n0;->w:I

    iput v0, p0, Lb/b/a/a/n0$b;->v:I

    iget-object v0, p1, Lb/b/a/a/n0;->x:Lcom/google/android/exoplayer2/video/j;

    iput-object v0, p0, Lb/b/a/a/n0$b;->w:Lcom/google/android/exoplayer2/video/j;

    iget v0, p1, Lb/b/a/a/n0;->y:I

    iput v0, p0, Lb/b/a/a/n0$b;->x:I

    iget v0, p1, Lb/b/a/a/n0;->z:I

    iput v0, p0, Lb/b/a/a/n0$b;->y:I

    iget v0, p1, Lb/b/a/a/n0;->A:I

    iput v0, p0, Lb/b/a/a/n0$b;->z:I

    iget v0, p1, Lb/b/a/a/n0;->B:I

    iput v0, p0, Lb/b/a/a/n0$b;->A:I

    iget v0, p1, Lb/b/a/a/n0;->C:I

    iput v0, p0, Lb/b/a/a/n0$b;->B:I

    iget v0, p1, Lb/b/a/a/n0;->D:I

    iput v0, p0, Lb/b/a/a/n0$b;->C:I

    iget-object p1, p1, Lb/b/a/a/n0;->E:Ljava/lang/Class;

    iput-object p1, p0, Lb/b/a/a/n0$b;->D:Ljava/lang/Class;

    return-void
.end method

.method synthetic constructor <init>(Lb/b/a/a/n0;Lb/b/a/a/n0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/b/a/a/n0$b;-><init>(Lb/b/a/a/n0;)V

    return-void
.end method

.method static synthetic A(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->f:I

    return p0
.end method

.method static synthetic B(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->g:I

    return p0
.end method

.method static synthetic C(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Lb/b/a/a/n0$b;)Lb/b/a/a/y1/a;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->i:Lb/b/a/a/y1/a;

    return-object p0
.end method

.method static synthetic a(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->l:I

    return p0
.end method

.method static synthetic e(Lb/b/a/a/n0$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->m:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lb/b/a/a/n0$b;)Lb/b/a/a/v1/s;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->n:Lb/b/a/a/v1/s;

    return-object p0
.end method

.method static synthetic g(Lb/b/a/a/n0$b;)J
    .locals 2

    iget-wide v0, p0, Lb/b/a/a/n0$b;->o:J

    return-wide v0
.end method

.method static synthetic h(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->p:I

    return p0
.end method

.method static synthetic i(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->q:I

    return p0
.end method

.method static synthetic j(Lb/b/a/a/n0$b;)F
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->r:F

    return p0
.end method

.method static synthetic k(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->s:I

    return p0
.end method

.method static synthetic l(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lb/b/a/a/n0$b;)F
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->t:F

    return p0
.end method

.method static synthetic n(Lb/b/a/a/n0$b;)[B
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->u:[B

    return-object p0
.end method

.method static synthetic o(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->v:I

    return p0
.end method

.method static synthetic p(Lb/b/a/a/n0$b;)Lcom/google/android/exoplayer2/video/j;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->w:Lcom/google/android/exoplayer2/video/j;

    return-object p0
.end method

.method static synthetic q(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->x:I

    return p0
.end method

.method static synthetic r(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->y:I

    return p0
.end method

.method static synthetic s(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->z:I

    return p0
.end method

.method static synthetic t(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->A:I

    return p0
.end method

.method static synthetic u(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->B:I

    return p0
.end method

.method static synthetic v(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->C:I

    return p0
.end method

.method static synthetic w(Lb/b/a/a/n0$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic x(Lb/b/a/a/n0$b;)Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/n0$b;->D:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic y(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->d:I

    return p0
.end method

.method static synthetic z(Lb/b/a/a/n0$b;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/n0$b;->e:I

    return p0
.end method


# virtual methods
.method public E()Lb/b/a/a/n0;
    .locals 2

    new-instance v0, Lb/b/a/a/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/b/a/a/n0;-><init>(Lb/b/a/a/n0$b;Lb/b/a/a/n0$a;)V

    return-object v0
.end method

.method public F(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->C:I

    return-object p0
.end method

.method public G(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->f:I

    return-object p0
.end method

.method public H(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->x:I

    return-object p0
.end method

.method public I(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public J(Lcom/google/android/exoplayer2/video/j;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->w:Lcom/google/android/exoplayer2/video/j;

    return-object p0
.end method

.method public K(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public L(Lb/b/a/a/v1/s;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->n:Lb/b/a/a/v1/s;

    return-object p0
.end method

.method public M(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->A:I

    return-object p0
.end method

.method public N(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->B:I

    return-object p0
.end method

.method public O(Ljava/lang/Class;)Lb/b/a/a/n0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lb/b/a/a/v1/a0;",
            ">;)",
            "Lb/b/a/a/n0$b;"
        }
    .end annotation

    iput-object p1, p0, Lb/b/a/a/n0$b;->D:Ljava/lang/Class;

    return-object p0
.end method

.method public P(F)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->r:F

    return-object p0
.end method

.method public Q(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->q:I

    return-object p0
.end method

.method public R(I)Lb/b/a/a/n0$b;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/n0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public S(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public T(Ljava/util/List;)Lb/b/a/a/n0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lb/b/a/a/n0$b;"
        }
    .end annotation

    iput-object p1, p0, Lb/b/a/a/n0$b;->m:Ljava/util/List;

    return-object p0
.end method

.method public U(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public V(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public W(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->l:I

    return-object p0
.end method

.method public X(Lb/b/a/a/y1/a;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->i:Lb/b/a/a/y1/a;

    return-object p0
.end method

.method public Y(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->z:I

    return-object p0
.end method

.method public Z(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->g:I

    return-object p0
.end method

.method public a0(F)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->t:F

    return-object p0
.end method

.method public b0([B)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->u:[B

    return-object p0
.end method

.method public c0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->e:I

    return-object p0
.end method

.method public d0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->s:I

    return-object p0
.end method

.method public e0(Ljava/lang/String;)Lb/b/a/a/n0$b;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/n0$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public f0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->y:I

    return-object p0
.end method

.method public g0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->d:I

    return-object p0
.end method

.method public h0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->v:I

    return-object p0
.end method

.method public i0(J)Lb/b/a/a/n0$b;
    .locals 0

    iput-wide p1, p0, Lb/b/a/a/n0$b;->o:J

    return-object p0
.end method

.method public j0(I)Lb/b/a/a/n0$b;
    .locals 0

    iput p1, p0, Lb/b/a/a/n0$b;->p:I

    return-object p0
.end method

.class public Lb/b/a/a/m1;
.super Lb/b/a/a/d0;
.source ""

# interfaces
.implements Lb/b/a/a/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/a/a/m1$c;,
        Lb/b/a/a/m1$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Lb/b/a/a/t1/d;

.field private C:Lb/b/a/a/t1/d;

.field private D:I

.field private E:Lb/b/a/a/s1/m;

.field private F:F

.field private G:Z

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/b/a/a/b2/b;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private J:Z

.field private K:Lb/b/a/a/d2/x;

.field private L:Z

.field private M:Z

.field private N:Lb/b/a/a/u1/a;

.field protected final b:[Lb/b/a/a/g1;

.field private final c:Lb/b/a/a/k0;

.field private final d:Lb/b/a/a/m1$c;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/video/s;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/s1/o;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/b2/k;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/y1/f;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/u1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/exoplayer2/video/t;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lb/b/a/a/s1/q;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lb/b/a/a/r1/a;

.field private final m:Lb/b/a/a/b0;

.field private final n:Lb/b/a/a/c0;

.field private final o:Lb/b/a/a/n1;

.field private final p:Lb/b/a/a/p1;

.field private final q:Lb/b/a/a/q1;

.field private r:Lb/b/a/a/n0;

.field private s:Lb/b/a/a/n0;

.field private t:Lcom/google/android/exoplayer2/video/p;

.field private u:Landroid/view/Surface;

.field private v:Z

.field private w:I

.field private x:Landroid/view/SurfaceHolder;

.field private y:Landroid/view/TextureView;

.field private z:I


# direct methods
.method protected constructor <init>(Lb/b/a/a/m1$b;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lb/b/a/a/d0;-><init>()V

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->a(Lb/b/a/a/m1$b;)Lb/b/a/a/r1/a;

    move-result-object v13

    iput-object v13, v0, Lb/b/a/a/m1;->l:Lb/b/a/a/r1/a;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->b(Lb/b/a/a/m1$b;)Lb/b/a/a/d2/x;

    move-result-object v1

    iput-object v1, v0, Lb/b/a/a/m1;->K:Lb/b/a/a/d2/x;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->m(Lb/b/a/a/m1$b;)Lb/b/a/a/s1/m;

    move-result-object v1

    iput-object v1, v0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->o(Lb/b/a/a/m1$b;)I

    move-result v1

    iput v1, v0, Lb/b/a/a/m1;->w:I

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->p(Lb/b/a/a/m1$b;)Z

    move-result v1

    iput-boolean v1, v0, Lb/b/a/a/m1;->G:Z

    new-instance v14, Lb/b/a/a/m1$c;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v15}, Lb/b/a/a/m1$c;-><init>(Lb/b/a/a/m1;Lb/b/a/a/m1$a;)V

    iput-object v14, v0, Lb/b/a/a/m1;->d:Lb/b/a/a/m1$c;

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v12, v0, Lb/b/a/a/m1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v0, Lb/b/a/a/m1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lb/b/a/a/m1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lb/b/a/a/m1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v0, Lb/b/a/a/m1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v0, Lb/b/a/a/m1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Landroid/os/Handler;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->q(Lb/b/a/a/m1$b;)Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->r(Lb/b/a/a/m1$b;)Lb/b/a/a/k1;

    move-result-object v2

    move-object v3, v8

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    invoke-interface/range {v2 .. v7}, Lb/b/a/a/k1;->a(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/t;Lb/b/a/a/s1/q;Lb/b/a/a/b2/k;Lb/b/a/a/y1/f;)[Lb/b/a/a/g1;

    move-result-object v2

    iput-object v2, v0, Lb/b/a/a/m1;->b:[Lb/b/a/a/g1;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lb/b/a/a/m1;->F:F

    const/4 v7, 0x0

    iput v7, v0, Lb/b/a/a/m1;->D:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lb/b/a/a/m1;->H:Ljava/util/List;

    new-instance v6, Lb/b/a/a/k0;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->s(Lb/b/a/a/m1$b;)Lb/b/a/a/c2/m;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->t(Lb/b/a/a/m1$b;)Lb/b/a/a/a2/f0;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->c(Lb/b/a/a/m1$b;)Lb/b/a/a/q0;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->d(Lb/b/a/a/m1$b;)Lcom/google/android/exoplayer2/upstream/g;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->e(Lb/b/a/a/m1$b;)Z

    move-result v17

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->f(Lb/b/a/a/m1$b;)Lb/b/a/a/l1;

    move-result-object v18

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->g(Lb/b/a/a/m1$b;)Z

    move-result v19

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->h(Lb/b/a/a/m1$b;)Lb/b/a/a/d2/e;

    move-result-object v20

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->q(Lb/b/a/a/m1$b;)Landroid/os/Looper;

    move-result-object v21

    move-object v1, v6

    move-object v15, v6

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object v7, v13

    move-object/from16 v22, v8

    move/from16 v8, v17

    move-object/from16 v23, v9

    move-object/from16 v9, v18

    move-object/from16 v17, v13

    move-object v13, v10

    move/from16 v10, v19

    move-object/from16 v24, v11

    move-object/from16 v11, v20

    move-object/from16 v25, v12

    move-object/from16 v12, v21

    invoke-direct/range {v1 .. v12}, Lb/b/a/a/k0;-><init>([Lb/b/a/a/g1;Lb/b/a/a/c2/m;Lb/b/a/a/a2/f0;Lb/b/a/a/q0;Lcom/google/android/exoplayer2/upstream/g;Lb/b/a/a/r1/a;ZLb/b/a/a/l1;ZLb/b/a/a/d2/e;Landroid/os/Looper;)V

    iput-object v15, v0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v15, v14}, Lb/b/a/a/k0;->p(Lb/b/a/a/c1$a;)V

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lb/b/a/a/m1;->U(Lb/b/a/a/y1/f;)V

    new-instance v1, Lb/b/a/a/b0;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->i(Lb/b/a/a/m1$b;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-direct {v1, v2, v3, v14}, Lb/b/a/a/b0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb/b/a/a/b0$b;)V

    iput-object v1, v0, Lb/b/a/a/m1;->m:Lb/b/a/a/b0;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->j(Lb/b/a/a/m1$b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lb/b/a/a/b0;->b(Z)V

    new-instance v1, Lb/b/a/a/c0;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->i(Lb/b/a/a/m1$b;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3, v14}, Lb/b/a/a/c0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb/b/a/a/c0$b;)V

    iput-object v1, v0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->k(Lb/b/a/a/m1$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lb/b/a/a/c0;->m(Lb/b/a/a/s1/m;)V

    new-instance v1, Lb/b/a/a/n1;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->i(Lb/b/a/a/m1$b;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3, v14}, Lb/b/a/a/n1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lb/b/a/a/n1$b;)V

    iput-object v1, v0, Lb/b/a/a/m1;->o:Lb/b/a/a/n1;

    iget-object v2, v0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    iget v2, v2, Lb/b/a/a/s1/m;->d:I

    invoke-static {v2}, Lb/b/a/a/d2/h0;->b0(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lb/b/a/a/n1;->h(I)V

    new-instance v2, Lb/b/a/a/p1;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->i(Lb/b/a/a/m1$b;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lb/b/a/a/p1;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lb/b/a/a/m1;->p:Lb/b/a/a/p1;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->l(Lb/b/a/a/m1$b;)I

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lb/b/a/a/p1;->a(Z)V

    new-instance v2, Lb/b/a/a/q1;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->i(Lb/b/a/a/m1$b;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lb/b/a/a/q1;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lb/b/a/a/m1;->q:Lb/b/a/a/q1;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->l(Lb/b/a/a/m1$b;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lb/b/a/a/q1;->a(Z)V

    invoke-static {v1}, Lb/b/a/a/m1;->W(Lb/b/a/a/n1;)Lb/b/a/a/u1/a;

    move-result-object v1

    iput-object v1, v0, Lb/b/a/a/m1;->N:Lb/b/a/a/u1/a;

    invoke-static/range {p1 .. p1}, Lb/b/a/a/m1$b;->n(Lb/b/a/a/m1$b;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v15}, Lb/b/a/a/k0;->u()V

    :cond_3
    const/4 v1, 0x3

    iget-object v2, v0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    invoke-direct {v0, v7, v1, v2}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    const/4 v1, 0x4

    iget v2, v0, Lb/b/a/a/m1;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    const/16 v1, 0x65

    iget-boolean v2, v0, Lb/b/a/a/m1;->G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v7, v1, v2}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    return-void
.end method

.method static synthetic A(Lb/b/a/a/m1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/b/a/a/m1;->G:Z

    return p1
.end method

.method static synthetic B(Lb/b/a/a/m1;)V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/m1;->g0()V

    return-void
.end method

.method static synthetic C(Lb/b/a/a/m1;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->H:Ljava/util/List;

    return-object p1
.end method

.method static synthetic D(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic E(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic F(Lb/b/a/a/m1;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/m1;->t0(Landroid/view/Surface;Z)V

    return-void
.end method

.method static synthetic G(Lb/b/a/a/m1;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/b/a/a/m1;->e0(II)V

    return-void
.end method

.method static synthetic H(Lb/b/a/a/m1;)V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/m1;->l0()V

    return-void
.end method

.method static synthetic I(ZI)I
    .locals 0

    invoke-static {p0, p1}, Lb/b/a/a/m1;->b0(ZI)I

    move-result p0

    return p0
.end method

.method static synthetic J(Lb/b/a/a/m1;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb/b/a/a/m1;->v0(ZII)V

    return-void
.end method

.method static synthetic K(Lb/b/a/a/m1;)Lb/b/a/a/n1;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->o:Lb/b/a/a/n1;

    return-object p0
.end method

.method static synthetic L(Lb/b/a/a/n1;)Lb/b/a/a/u1/a;
    .locals 0

    invoke-static {p0}, Lb/b/a/a/m1;->W(Lb/b/a/a/n1;)Lb/b/a/a/u1/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M(Lb/b/a/a/m1;)Lb/b/a/a/u1/a;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->N:Lb/b/a/a/u1/a;

    return-object p0
.end method

.method static synthetic N(Lb/b/a/a/m1;Lb/b/a/a/u1/a;)Lb/b/a/a/u1/a;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->N:Lb/b/a/a/u1/a;

    return-object p1
.end method

.method static synthetic O(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic P(Lb/b/a/a/m1;)Lb/b/a/a/d2/x;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->K:Lb/b/a/a/d2/x;

    return-object p0
.end method

.method static synthetic Q(Lb/b/a/a/m1;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1;->L:Z

    return p0
.end method

.method static synthetic R(Lb/b/a/a/m1;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/b/a/a/m1;->L:Z

    return p1
.end method

.method static synthetic S(Lb/b/a/a/m1;)V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/m1;->w0()V

    return-void
.end method

.method private static W(Lb/b/a/a/n1;)Lb/b/a/a/u1/a;
    .locals 3

    new-instance v0, Lb/b/a/a/u1/a;

    invoke-virtual {p0}, Lb/b/a/a/n1;->d()I

    move-result v1

    invoke-virtual {p0}, Lb/b/a/a/n1;->c()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lb/b/a/a/u1/a;-><init>(III)V

    return-object v0
.end method

.method private static b0(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method private e0(II)V
    .locals 2

    iget v0, p0, Lb/b/a/a/m1;->z:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lb/b/a/a/m1;->A:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lb/b/a/a/m1;->z:I

    iput p2, p0, Lb/b/a/a/m1;->A:I

    iget-object v0, p0, Lb/b/a/a/m1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/video/s;

    invoke-interface {v1, p1, p2}, Lcom/google/android/exoplayer2/video/s;->w(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private f0()V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/m1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/o;

    iget-object v2, p0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lb/b/a/a/m1;->D:I

    invoke-interface {v1, v2}, Lb/b/a/a/s1/o;->b(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    iget v2, p0, Lb/b/a/a/m1;->D:I

    invoke-interface {v1, v2}, Lb/b/a/a/s1/q;->b(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private g0()V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/m1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/o;

    iget-object v2, p0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lb/b/a/a/m1;->G:Z

    invoke-interface {v1, v2}, Lb/b/a/a/s1/o;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/q;

    iget-boolean v2, p0, Lb/b/a/a/m1;->G:Z

    invoke-interface {v1, v2}, Lb/b/a/a/s1/q;->a(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private j0()V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/m1;->y:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lb/b/a/a/m1;->d:Lb/b/a/a/m1$c;

    if-eq v0, v2, :cond_0

    const-string v0, "SimpleExoPlayer"

    const-string v2, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v2}, Lb/b/a/a/d2/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/a/a/m1;->y:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v1, p0, Lb/b/a/a/m1;->y:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1;->x:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lb/b/a/a/m1;->d:Lb/b/a/a/m1$c;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lb/b/a/a/m1;->x:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method private k0(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lb/b/a/a/m1;->b:[Lb/b/a/a/g1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lb/b/a/a/g1;->k()I

    move-result v4

    if-ne v4, p1, :cond_0

    iget-object v4, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v4, v3}, Lb/b/a/a/k0;->s(Lb/b/a/a/d1$b;)Lb/b/a/a/d1;

    move-result-object v3

    invoke-virtual {v3, p2}, Lb/b/a/a/d1;->n(I)Lb/b/a/a/d1;

    move-result-object v3

    invoke-virtual {v3, p3}, Lb/b/a/a/d1;->m(Ljava/lang/Object;)Lb/b/a/a/d1;

    move-result-object v3

    invoke-virtual {v3}, Lb/b/a/a/d1;->l()Lb/b/a/a/d1;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l0()V
    .locals 3

    iget v0, p0, Lb/b/a/a/m1;->F:F

    iget-object v1, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-virtual {v1}, Lb/b/a/a/c0;->g()F

    move-result v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    return-void
.end method

.method static synthetic o(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->B:Lb/b/a/a/t1/d;

    return-object p1
.end method

.method static synthetic p(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic q(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->r:Lb/b/a/a/n0;

    return-object p1
.end method

.method static synthetic r(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private r0(Lcom/google/android/exoplayer2/video/p;)V
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1, p1}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    iput-object p1, p0, Lb/b/a/a/m1;->t:Lcom/google/android/exoplayer2/video/p;

    return-void
.end method

.method static synthetic s(Lb/b/a/a/m1;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic t(Lb/b/a/a/m1;Lb/b/a/a/t1/d;)Lb/b/a/a/t1/d;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->C:Lb/b/a/a/t1/d;

    return-object p1
.end method

.method private t0(Landroid/view/Surface;Z)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb/b/a/a/m1;->b:[Lb/b/a/a/g1;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lb/b/a/a/g1;->k()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v5, v4}, Lb/b/a/a/k0;->s(Lb/b/a/a/d1$b;)Lb/b/a/a/d1;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lb/b/a/a/d1;->n(I)Lb/b/a/a/d1;

    move-result-object v4

    invoke-virtual {v4, p1}, Lb/b/a/a/d1;->m(Ljava/lang/Object;)Lb/b/a/a/d1;

    move-result-object v4

    invoke-virtual {v4}, Lb/b/a/a/d1;->l()Lb/b/a/a/d1;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/d1;

    invoke-virtual {v1}, Lb/b/a/a/d1;->a()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    iget-boolean v0, p0, Lb/b/a/a/m1;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object p1, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    iput-boolean p2, p0, Lb/b/a/a/m1;->v:Z

    return-void
.end method

.method static synthetic u(Lb/b/a/a/m1;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lb/b/a/a/m1;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic v(Lb/b/a/a/m1;)I
    .locals 0

    iget p0, p0, Lb/b/a/a/m1;->D:I

    return p0
.end method

.method private v0(ZII)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p2, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {p2, p1, v0, p3}, Lb/b/a/a/k0;->Z(ZII)V

    return-void
.end method

.method static synthetic w(Lb/b/a/a/m1;I)I
    .locals 0

    iput p1, p0, Lb/b/a/a/m1;->D:I

    return p1
.end method

.method private w0()V
    .locals 2

    invoke-virtual {p0}, Lb/b/a/a/m1;->c0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1;->p:Lb/b/a/a/p1;

    invoke-virtual {p0}, Lb/b/a/a/m1;->a0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lb/b/a/a/p1;->b(Z)V

    iget-object v0, p0, Lb/b/a/a/m1;->q:Lb/b/a/a/q1;

    invoke-virtual {p0}, Lb/b/a/a/m1;->a0()Z

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lb/b/a/a/m1;->p:Lb/b/a/a/p1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/a/a/p1;->b(Z)V

    iget-object v0, p0, Lb/b/a/a/m1;->q:Lb/b/a/a/q1;

    :goto_1
    invoke-virtual {v0, v1}, Lb/b/a/a/q1;->b(Z)V

    return-void
.end method

.method static synthetic x(Lb/b/a/a/m1;)V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/m1;->f0()V

    return-void
.end method

.method private x0()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lb/b/a/a/m1;->X()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lb/b/a/a/m1;->I:Z

    const-string v1, "Player is accessed on the wrong thread. See https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb/b/a/a/m1;->J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "SimpleExoPlayer"

    invoke-static {v2, v1, v0}, Lb/b/a/a/d2/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/m1;->J:Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic y(Lb/b/a/a/m1;Lb/b/a/a/n0;)Lb/b/a/a/n0;
    .locals 0

    iput-object p1, p0, Lb/b/a/a/m1;->s:Lb/b/a/a/n0;

    return-object p1
.end method

.method static synthetic z(Lb/b/a/a/m1;)Z
    .locals 0

    iget-boolean p0, p0, Lb/b/a/a/m1;->G:Z

    return p0
.end method


# virtual methods
.method public T(Lb/b/a/a/c1$a;)V
    .locals 1

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1}, Lb/b/a/a/k0;->p(Lb/b/a/a/c1$a;)V

    return-void
.end method

.method public U(Lb/b/a/a/y1/f;)V
    .locals 1

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/b/a/a/m1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public V()V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/b/a/a/m1;->r0(Lcom/google/android/exoplayer2/video/p;)V

    return-void
.end method

.method public X()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->v()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public Y()J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public Z()J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()Z
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->a()Z

    move-result v0

    return v0
.end method

.method public a0()Z
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->C()Z

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->b()I

    move-result v0

    return v0
.end method

.method public c()J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public c0()I
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->D()I

    move-result v0

    return v0
.end method

.method public d()J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public d0()Lb/b/a/a/n0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/m1;->r:Lb/b/a/a/n0;

    return-object v0
.end method

.method public e(IJ)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->l:Lb/b/a/a/r1/a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a;->g0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1, p2, p3}, Lb/b/a/a/k0;->e(IJ)V

    return-void
.end method

.method public f()Lb/b/a/a/o1;
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->f()Lb/b/a/a/o1;

    move-result-object v0

    return-object v0
.end method

.method public g(Z)V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-virtual {p0}, Lb/b/a/a/m1;->a0()Z

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/c0;->p(ZI)I

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1}, Lb/b/a/a/k0;->g(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/m1;->H:Ljava/util/List;

    return-void
.end method

.method public h()I
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->h()I

    move-result v0

    return v0
.end method

.method public h0()V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    invoke-virtual {p0}, Lb/b/a/a/m1;->a0()Z

    move-result v0

    iget-object v1, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lb/b/a/a/c0;->p(ZI)I

    move-result v1

    invoke-static {v0, v1}, Lb/b/a/a/m1;->b0(ZI)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lb/b/a/a/m1;->v0(ZII)V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->R()V

    return-void
.end method

.method public i()I
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->i()I

    move-result v0

    return v0
.end method

.method public i0()V
    .locals 3

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->m:Lb/b/a/a/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/a/a/b0;->b(Z)V

    iget-object v0, p0, Lb/b/a/a/m1;->o:Lb/b/a/a/n1;

    invoke-virtual {v0}, Lb/b/a/a/n1;->g()V

    iget-object v0, p0, Lb/b/a/a/m1;->p:Lb/b/a/a/p1;

    invoke-virtual {v0, v1}, Lb/b/a/a/p1;->b(Z)V

    iget-object v0, p0, Lb/b/a/a/m1;->q:Lb/b/a/a/q1;

    invoke-virtual {v0, v1}, Lb/b/a/a/q1;->b(Z)V

    iget-object v0, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-virtual {v0}, Lb/b/a/a/c0;->i()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->S()V

    invoke-direct {p0}, Lb/b/a/a/m1;->j0()V

    iget-object v0, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lb/b/a/a/m1;->v:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/m1;->u:Landroid/view/Surface;

    :cond_1
    iget-boolean v0, p0, Lb/b/a/a/m1;->L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/b/a/a/m1;->K:Lb/b/a/a/d2/x;

    invoke-static {v0}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/a/a/d2/x;

    invoke-virtual {v0, v1}, Lb/b/a/a/d2/x;->b(I)V

    iput-boolean v1, p0, Lb/b/a/a/m1;->L:Z

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lb/b/a/a/m1;->H:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/a/a/m1;->M:Z

    return-void
.end method

.method public j()J
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public k()I
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0}, Lb/b/a/a/k0;->k()I

    move-result v0

    return v0
.end method

.method public m0(Lb/b/a/a/s1/m;Z)V
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-boolean v0, p0, Lb/b/a/a/m1;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    invoke-static {v0, p1}, Lb/b/a/a/d2/h0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lb/b/a/a/m1;->E:Lb/b/a/a/s1/m;

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p1}, Lb/b/a/a/m1;->k0(IILjava/lang/Object;)V

    iget-object v0, p0, Lb/b/a/a/m1;->o:Lb/b/a/a/n1;

    iget v1, p1, Lb/b/a/a/s1/m;->d:I

    invoke-static {v1}, Lb/b/a/a/d2/h0;->b0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lb/b/a/a/n1;->h(I)V

    iget-object v0, p0, Lb/b/a/a/m1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/o;

    invoke-interface {v1, p1}, Lb/b/a/a/s1/o;->o(Lb/b/a/a/s1/m;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lb/b/a/a/c0;->m(Lb/b/a/a/s1/m;)V

    invoke-virtual {p0}, Lb/b/a/a/m1;->a0()Z

    move-result p1

    iget-object p2, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-virtual {p0}, Lb/b/a/a/m1;->c0()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lb/b/a/a/c0;->p(ZI)I

    move-result p2

    invoke-static {p1, p2}, Lb/b/a/a/m1;->b0(ZI)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lb/b/a/a/m1;->v0(ZII)V

    return-void
.end method

.method public n0(Lb/b/a/a/a2/c0;)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->l:Lb/b/a/a/r1/a;

    invoke-virtual {v0}, Lb/b/a/a/r1/a;->h0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1}, Lb/b/a/a/k0;->V(Lb/b/a/a/a2/c0;)V

    return-void
.end method

.method public o0(Z)V
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->n:Lb/b/a/a/c0;

    invoke-virtual {p0}, Lb/b/a/a/m1;->c0()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lb/b/a/a/c0;->p(ZI)I

    move-result v0

    invoke-static {p1, v0}, Lb/b/a/a/m1;->b0(ZI)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lb/b/a/a/m1;->v0(ZII)V

    return-void
.end method

.method public p0(Lb/b/a/a/a1;)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1}, Lb/b/a/a/k0;->a0(Lb/b/a/a/a1;)V

    return-void
.end method

.method public q0(I)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    iget-object v0, p0, Lb/b/a/a/m1;->c:Lb/b/a/a/k0;

    invoke-virtual {v0, p1}, Lb/b/a/a/k0;->b0(I)V

    return-void
.end method

.method public s0(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    invoke-direct {p0}, Lb/b/a/a/m1;->j0()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/b/a/a/m1;->V()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb/b/a/a/m1;->t0(Landroid/view/Surface;Z)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v0, v0}, Lb/b/a/a/m1;->e0(II)V

    return-void
.end method

.method public u0(F)V
    .locals 2

    invoke-direct {p0}, Lb/b/a/a/m1;->x0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lb/b/a/a/d2/h0;->p(FFF)F

    move-result p1

    iget v0, p0, Lb/b/a/a/m1;->F:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lb/b/a/a/m1;->F:F

    invoke-direct {p0}, Lb/b/a/a/m1;->l0()V

    iget-object v0, p0, Lb/b/a/a/m1;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/s1/o;

    invoke-interface {v1, p1}, Lb/b/a/a/s1/o;->S(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

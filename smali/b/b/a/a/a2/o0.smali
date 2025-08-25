.class public final Lb/b/a/a/a2/o0;
.super Lb/b/a/a/o1;
.source ""


# static fields
.field private static final b:Ljava/lang/Object;

.field private static final c:Lb/b/a/a/r0;


# instance fields
.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Ljava/lang/Object;

.field private final o:Lb/b/a/a/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/b/a/a/a2/o0;->b:Ljava/lang/Object;

    new-instance v0, Lb/b/a/a/r0$b;

    invoke-direct {v0}, Lb/b/a/a/r0$b;-><init>()V

    const-string v1, "com.google.android.exoplayer2.source.SinglePeriodTimeline"

    invoke-virtual {v0, v1}, Lb/b/a/a/r0$b;->c(Ljava/lang/String;)Lb/b/a/a/r0$b;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lb/b/a/a/r0$b;->f(Landroid/net/Uri;)Lb/b/a/a/r0$b;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/a/a/r0$b;->a()Lb/b/a/a/r0;

    move-result-object v0

    sput-object v0, Lb/b/a/a/a2/o0;->c:Lb/b/a/a/r0;

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lb/b/a/a/o1;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->d:J

    move-wide v1, p3

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->e:J

    move-wide v1, p5

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->f:J

    move-wide v1, p7

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->g:J

    move-wide v1, p9

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->h:J

    move-wide v1, p11

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->i:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lb/b/a/a/a2/o0;->j:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lb/b/a/a/a2/o0;->k:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lb/b/a/a/a2/o0;->l:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lb/b/a/a/a2/o0;->m:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lb/b/a/a/a2/o0;->n:Ljava/lang/Object;

    invoke-static/range {p19 .. p19}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/a/a/r0;

    iput-object v1, v0, Lb/b/a/a/a2/o0;->o:Lb/b/a/a/r0;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v19}, Lb/b/a/a/a2/o0;-><init>(JJJJJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;Lb/b/a/a/r0;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lb/b/a/a/a2/o0;-><init>(JJJJZZZLjava/lang/Object;Lb/b/a/a/r0;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lb/b/a/a/a2/o0;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public g(ILb/b/a/a/o1$b;Z)Lb/b/a/a/o1$b;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lb/b/a/a/d2/d;->c(III)I

    if-eqz p3, :cond_0

    sget-object p1, Lb/b/a/a/a2/o0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lb/b/a/a/a2/o0;->g:J

    iget-wide v6, p0, Lb/b/a/a/a2/o0;->i:J

    neg-long v6, v6

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lb/b/a/a/o1$b;->m(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lb/b/a/a/o1$b;

    move-result-object p1

    return-object p1
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lb/b/a/a/d2/d;->c(III)I

    sget-object p1, Lb/b/a/a/a2/o0;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public n(ILb/b/a/a/o1$c;J)Lb/b/a/a/o1$c;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-static {v3, v1, v2}, Lb/b/a/a/d2/d;->c(III)I

    iget-wide v1, v0, Lb/b/a/a/a2/o0;->j:J

    iget-boolean v14, v0, Lb/b/a/a/a2/o0;->l:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v7, p3, v5

    if-eqz v7, :cond_1

    iget-wide v5, v0, Lb/b/a/a/a2/o0;->h:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_0

    :goto_0
    move-wide/from16 v16, v3

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, Lb/b/a/a/o1$c;->a:Ljava/lang/Object;

    iget-object v5, v0, Lb/b/a/a/a2/o0;->o:Lb/b/a/a/r0;

    iget-object v6, v0, Lb/b/a/a/a2/o0;->n:Ljava/lang/Object;

    iget-wide v7, v0, Lb/b/a/a/a2/o0;->d:J

    iget-wide v9, v0, Lb/b/a/a/a2/o0;->e:J

    iget-wide v11, v0, Lb/b/a/a/a2/o0;->f:J

    iget-boolean v13, v0, Lb/b/a/a/a2/o0;->k:Z

    iget-boolean v15, v0, Lb/b/a/a/a2/o0;->m:Z

    iget-wide v1, v0, Lb/b/a/a/a2/o0;->h:J

    move-wide/from16 v18, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-wide v1, v0, Lb/b/a/a/a2/o0;->i:J

    move-wide/from16 v22, v1

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v23}, Lb/b/a/a/o1$c;->e(Ljava/lang/Object;Lb/b/a/a/r0;Ljava/lang/Object;JJJZZZJJIIJ)Lb/b/a/a/o1$c;

    move-result-object v1

    return-object v1
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

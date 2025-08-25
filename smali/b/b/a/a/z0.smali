.class final Lb/b/a/a/z0;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lb/b/a/a/a2/c0$a;


# instance fields
.field public final b:Lb/b/a/a/o1;

.field public final c:Lb/b/a/a/a2/c0$a;

.field public final d:J

.field public final e:I

.field public final f:Lb/b/a/a/j0;

.field public final g:Z

.field public final h:Lb/b/a/a/a2/q0;

.field public final i:Lb/b/a/a/c2/n;

.field public final j:Lb/b/a/a/a2/c0$a;

.field public final k:Z

.field public final l:I

.field public final m:Lb/b/a/a/a1;

.field public final n:Z

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/b/a/a/a2/c0$a;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lb/b/a/a/a2/c0$a;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lb/b/a/a/z0;->a:Lb/b/a/a/a2/c0$a;

    return-void
.end method

.method public constructor <init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    move-object v1, p2

    iput-object v1, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    move-wide v1, p3

    iput-wide v1, v0, Lb/b/a/a/z0;->d:J

    move v1, p5

    iput v1, v0, Lb/b/a/a/z0;->e:I

    move-object v1, p6

    iput-object v1, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    move v1, p7

    iput-boolean v1, v0, Lb/b/a/a/z0;->g:Z

    move-object v1, p8

    iput-object v1, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    move-object v1, p9

    iput-object v1, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    move-object v1, p10

    iput-object v1, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    move v1, p11

    iput-boolean v1, v0, Lb/b/a/a/z0;->k:Z

    move v1, p12

    iput v1, v0, Lb/b/a/a/z0;->l:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lb/b/a/a/z0;->q:J

    move/from16 v1, p20

    iput-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    return-void
.end method

.method public static j(Lb/b/a/a/c2/n;)Lb/b/a/a/z0;
    .locals 22

    move-object/from16 v9, p0

    new-instance v21, Lb/b/a/a/z0;

    move-object/from16 v0, v21

    sget-object v1, Lb/b/a/a/o1;->a:Lb/b/a/a/o1;

    sget-object v2, Lb/b/a/a/z0;->a:Lb/b/a/a/a2/c0$a;

    move-object v10, v2

    sget-object v8, Lb/b/a/a/a2/q0;->a:Lb/b/a/a/a2/q0;

    sget-object v13, Lb/b/a/a/a1;->a:Lb/b/a/a/a1;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v21
.end method

.method public static k()Lb/b/a/a/a2/c0$a;
    .locals 1

    sget-object v0, Lb/b/a/a/z0;->a:Lb/b/a/a/a2/c0$a;

    return-object v0
.end method


# virtual methods
.method public a(Z)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public b(Lb/b/a/a/a2/c0$a;)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public c(Lb/b/a/a/a2/c0$a;JJJLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;)Lb/b/a/a/z0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v19, p2

    move-wide/from16 v4, p4

    move-wide/from16 v17, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public d(Z)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v21, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public e(ZI)Lb/b/a/a/z0;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v12, p1

    move/from16 v13, p2

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public f(Lb/b/a/a/j0;)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public g(Lb/b/a/a/a1;)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public h(I)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v6, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v2, v0, Lb/b/a/a/z0;->b:Lb/b/a/a/o1;

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 p1, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

.method public i(Lb/b/a/a/o1;)Lb/b/a/a/z0;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v22, Lb/b/a/a/z0;

    move-object/from16 v1, v22

    iget-object v3, v0, Lb/b/a/a/z0;->c:Lb/b/a/a/a2/c0$a;

    iget-wide v4, v0, Lb/b/a/a/z0;->d:J

    iget v6, v0, Lb/b/a/a/z0;->e:I

    iget-object v7, v0, Lb/b/a/a/z0;->f:Lb/b/a/a/j0;

    iget-boolean v8, v0, Lb/b/a/a/z0;->g:Z

    iget-object v9, v0, Lb/b/a/a/z0;->h:Lb/b/a/a/a2/q0;

    iget-object v10, v0, Lb/b/a/a/z0;->i:Lb/b/a/a/c2/n;

    iget-object v11, v0, Lb/b/a/a/z0;->j:Lb/b/a/a/a2/c0$a;

    iget-boolean v12, v0, Lb/b/a/a/z0;->k:Z

    iget v13, v0, Lb/b/a/a/z0;->l:I

    iget-object v14, v0, Lb/b/a/a/z0;->m:Lb/b/a/a/a1;

    move-object/from16 v23, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->o:J

    move-wide v15, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->p:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lb/b/a/a/z0;->q:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lb/b/a/a/z0;->n:Z

    move/from16 v21, v1

    move-object/from16 v2, p1

    move-object/from16 v1, v23

    invoke-direct/range {v1 .. v21}, Lb/b/a/a/z0;-><init>(Lb/b/a/a/o1;Lb/b/a/a/a2/c0$a;JILb/b/a/a/j0;ZLb/b/a/a/a2/q0;Lb/b/a/a/c2/n;Lb/b/a/a/a2/c0$a;ZILb/b/a/a/a1;JJJZ)V

    return-object v22
.end method

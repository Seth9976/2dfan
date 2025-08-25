.class public final Lb/b/a/a/y1/g;
.super Lb/b/a/a/e0;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final n:Lb/b/a/a/y1/d;

.field private final o:Lb/b/a/a/y1/f;

.field private final p:Landroid/os/Handler;

.field private final q:Lb/b/a/a/y1/e;

.field private final r:[Lb/b/a/a/y1/a;

.field private final s:[J

.field private t:I

.field private u:I

.field private v:Lb/b/a/a/y1/c;

.field private w:Z

.field private x:J


# direct methods
.method public constructor <init>(Lb/b/a/a/y1/f;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Lb/b/a/a/y1/d;->a:Lb/b/a/a/y1/d;

    invoke-direct {p0, p1, p2, v0}, Lb/b/a/a/y1/g;-><init>(Lb/b/a/a/y1/f;Landroid/os/Looper;Lb/b/a/a/y1/d;)V

    return-void
.end method

.method public constructor <init>(Lb/b/a/a/y1/f;Landroid/os/Looper;Lb/b/a/a/y1/d;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lb/b/a/a/e0;-><init>(I)V

    invoke-static {p1}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/y1/f;

    iput-object p1, p0, Lb/b/a/a/y1/g;->o:Lb/b/a/a/y1/f;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lb/b/a/a/d2/h0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb/b/a/a/y1/g;->p:Landroid/os/Handler;

    invoke-static {p3}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/y1/d;

    iput-object p1, p0, Lb/b/a/a/y1/g;->n:Lb/b/a/a/y1/d;

    new-instance p1, Lb/b/a/a/y1/e;

    invoke-direct {p1}, Lb/b/a/a/y1/e;-><init>()V

    iput-object p1, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    const/4 p1, 0x5

    new-array p2, p1, [Lb/b/a/a/y1/a;

    iput-object p2, p0, Lb/b/a/a/y1/g;->r:[Lb/b/a/a/y1/a;

    new-array p1, p1, [J

    iput-object p1, p0, Lb/b/a/a/y1/g;->s:[J

    return-void
.end method

.method private S(Lb/b/a/a/y1/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/a/a/y1/a;",
            "Ljava/util/List<",
            "Lb/b/a/a/y1/a$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lb/b/a/a/y1/a;->f()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lb/b/a/a/y1/a;->e(I)Lb/b/a/a/y1/a$b;

    move-result-object v1

    invoke-interface {v1}, Lb/b/a/a/y1/a$b;->b()Lb/b/a/a/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb/b/a/a/y1/g;->n:Lb/b/a/a/y1/d;

    invoke-interface {v2, v1}, Lb/b/a/a/y1/d;->a(Lb/b/a/a/n0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb/b/a/a/y1/g;->n:Lb/b/a/a/y1/d;

    invoke-interface {v2, v1}, Lb/b/a/a/y1/d;->b(Lb/b/a/a/n0;)Lb/b/a/a/y1/c;

    move-result-object v1

    invoke-virtual {p1, v0}, Lb/b/a/a/y1/a;->e(I)Lb/b/a/a/y1/a$b;

    move-result-object v2

    invoke-interface {v2}, Lb/b/a/a/y1/a$b;->a()[B

    move-result-object v2

    invoke-static {v2}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-virtual {v3}, Lb/b/a/a/t1/f;->clear()V

    iget-object v3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    array-length v4, v2

    invoke-virtual {v3, v4}, Lb/b/a/a/t1/f;->f(I)V

    iget-object v3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    iget-object v3, v3, Lb/b/a/a/t1/f;->b:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-virtual {v2}, Lb/b/a/a/t1/f;->g()V

    iget-object v2, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-interface {v1, v2}, Lb/b/a/a/y1/c;->a(Lb/b/a/a/y1/e;)Lb/b/a/a/y1/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p2}, Lb/b/a/a/y1/g;->S(Lb/b/a/a/y1/a;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lb/b/a/a/y1/a;->e(I)Lb/b/a/a/y1/a$b;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/y1/g;->r:[Lb/b/a/a/y1/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lb/b/a/a/y1/g;->t:I

    iput v0, p0, Lb/b/a/a/y1/g;->u:I

    return-void
.end method

.method private U(Lb/b/a/a/y1/a;)V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/y1/g;->p:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lb/b/a/a/y1/g;->V(Lb/b/a/a/y1/a;)V

    :goto_0
    return-void
.end method

.method private V(Lb/b/a/a/y1/a;)V
    .locals 1

    iget-object v0, p0, Lb/b/a/a/y1/g;->o:Lb/b/a/a/y1/f;

    invoke-interface {v0, p1}, Lb/b/a/a/y1/f;->y(Lb/b/a/a/y1/a;)V

    return-void
.end method


# virtual methods
.method protected J()V
    .locals 1

    invoke-direct {p0}, Lb/b/a/a/y1/g;->T()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/a/a/y1/g;->v:Lb/b/a/a/y1/c;

    return-void
.end method

.method protected L(JZ)V
    .locals 0

    invoke-direct {p0}, Lb/b/a/a/y1/g;->T()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/a/a/y1/g;->w:Z

    return-void
.end method

.method protected P([Lb/b/a/a/n0;JJ)V
    .locals 0

    iget-object p2, p0, Lb/b/a/a/y1/g;->n:Lb/b/a/a/y1/d;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Lb/b/a/a/y1/d;->b(Lb/b/a/a/n0;)Lb/b/a/a/y1/c;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/y1/g;->v:Lb/b/a/a/y1/c;

    return-void
.end method

.method public a(Lb/b/a/a/n0;)I
    .locals 1

    iget-object v0, p0, Lb/b/a/a/y1/g;->n:Lb/b/a/a/y1/d;

    invoke-interface {v0, p1}, Lb/b/a/a/y1/d;->a(Lb/b/a/a/n0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lb/b/a/a/n0;->E:Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lb/b/a/a/h1;->a(I)I

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lb/b/a/a/y1/g;->w:Z

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lb/b/a/a/y1/a;

    invoke-direct {p0, p1}, Lb/b/a/a/y1/g;->V(Lb/b/a/a/y1/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public w(JJ)V
    .locals 5

    iget-boolean p3, p0, Lb/b/a/a/y1/g;->w:Z

    const/4 p4, 0x5

    const/4 v0, 0x1

    if-nez p3, :cond_2

    iget p3, p0, Lb/b/a/a/y1/g;->u:I

    if-ge p3, p4, :cond_2

    iget-object p3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-virtual {p3}, Lb/b/a/a/t1/f;->clear()V

    invoke-virtual {p0}, Lb/b/a/a/e0;->F()Lb/b/a/a/o0;

    move-result-object p3

    iget-object v1, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v1, v2}, Lb/b/a/a/e0;->Q(Lb/b/a/a/o0;Lb/b/a/a/t1/f;Z)I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_1

    iget-object p3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-virtual {p3}, Lb/b/a/a/t1/a;->isEndOfStream()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-boolean v0, p0, Lb/b/a/a/y1/g;->w:Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    iget-wide v1, p0, Lb/b/a/a/y1/g;->x:J

    iput-wide v1, p3, Lb/b/a/a/y1/e;->h:J

    invoke-virtual {p3}, Lb/b/a/a/t1/f;->g()V

    iget-object p3, p0, Lb/b/a/a/y1/g;->v:Lb/b/a/a/y1/c;

    invoke-static {p3}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb/b/a/a/y1/c;

    iget-object v1, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    invoke-interface {p3, v1}, Lb/b/a/a/y1/c;->a(Lb/b/a/a/y1/e;)Lb/b/a/a/y1/a;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p3}, Lb/b/a/a/y1/a;->f()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, p3, v1}, Lb/b/a/a/y1/g;->S(Lb/b/a/a/y1/a;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Lb/b/a/a/y1/a;

    invoke-direct {p3, v1}, Lb/b/a/a/y1/a;-><init>(Ljava/util/List;)V

    iget v1, p0, Lb/b/a/a/y1/g;->t:I

    iget v2, p0, Lb/b/a/a/y1/g;->u:I

    add-int/2addr v1, v2

    rem-int/2addr v1, p4

    iget-object v3, p0, Lb/b/a/a/y1/g;->r:[Lb/b/a/a/y1/a;

    aput-object p3, v3, v1

    iget-object p3, p0, Lb/b/a/a/y1/g;->s:[J

    iget-object v3, p0, Lb/b/a/a/y1/g;->q:Lb/b/a/a/y1/e;

    iget-wide v3, v3, Lb/b/a/a/t1/f;->d:J

    aput-wide v3, p3, v1

    add-int/2addr v2, v0

    iput v2, p0, Lb/b/a/a/y1/g;->u:I

    goto :goto_0

    :cond_1
    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    iget-object p3, p3, Lb/b/a/a/o0;->b:Lb/b/a/a/n0;

    invoke-static {p3}, Lb/b/a/a/d2/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb/b/a/a/n0;

    iget-wide v1, p3, Lb/b/a/a/n0;->p:J

    iput-wide v1, p0, Lb/b/a/a/y1/g;->x:J

    :cond_2
    :goto_0
    iget p3, p0, Lb/b/a/a/y1/g;->u:I

    if-lez p3, :cond_3

    iget-object p3, p0, Lb/b/a/a/y1/g;->s:[J

    iget v1, p0, Lb/b/a/a/y1/g;->t:I

    aget-wide v2, p3, v1

    cmp-long p3, v2, p1

    if-gtz p3, :cond_3

    iget-object p1, p0, Lb/b/a/a/y1/g;->r:[Lb/b/a/a/y1/a;

    aget-object p1, p1, v1

    invoke-static {p1}, Lb/b/a/a/d2/h0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/a/a/y1/a;

    invoke-direct {p0, p1}, Lb/b/a/a/y1/g;->U(Lb/b/a/a/y1/a;)V

    iget-object p1, p0, Lb/b/a/a/y1/g;->r:[Lb/b/a/a/y1/a;

    iget p2, p0, Lb/b/a/a/y1/g;->t:I

    const/4 p3, 0x0

    aput-object p3, p1, p2

    add-int/2addr p2, v0

    rem-int/2addr p2, p4

    iput p2, p0, Lb/b/a/a/y1/g;->t:I

    iget p1, p0, Lb/b/a/a/y1/g;->u:I

    sub-int/2addr p1, v0

    iput p1, p0, Lb/b/a/a/y1/g;->u:I

    :cond_3
    return-void
.end method

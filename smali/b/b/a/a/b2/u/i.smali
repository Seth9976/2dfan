.class public final Lb/b/a/a/b2/u/i;
.super Lb/b/a/a/b2/c;
.source ""


# instance fields
.field private final o:Lb/b/a/a/d2/v;

.field private final p:Lb/b/a/a/b2/u/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WebvttDecoder"

    invoke-direct {p0, v0}, Lb/b/a/a/b2/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lb/b/a/a/d2/v;

    invoke-direct {v0}, Lb/b/a/a/d2/v;-><init>()V

    iput-object v0, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    new-instance v0, Lb/b/a/a/b2/u/c;

    invoke-direct {v0}, Lb/b/a/a/b2/u/c;-><init>()V

    iput-object v0, p0, Lb/b/a/a/b2/u/i;->p:Lb/b/a/a/b2/u/c;

    return-void
.end method

.method private static C(Lb/b/a/a/d2/v;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Lb/b/a/a/d2/v;->d()I

    move-result v3

    invoke-virtual {p0}, Lb/b/a/a/d2/v;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v4, "STYLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v4, "NOTE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lb/b/a/a/d2/v;->M(I)V

    return v2
.end method

.method private static D(Lb/b/a/a/d2/v;)V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lb/b/a/a/d2/v;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected z([BIZ)Lb/b/a/a/b2/e;
    .locals 1

    iget-object p3, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-virtual {p3, p1, p2}, Lb/b/a/a/d2/v;->K([BI)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p2, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-static {p2}, Lb/b/a/a/b2/u/j;->e(Lb/b/a/a/d2/v;)V
    :try_end_0
    .catch Lb/b/a/a/y0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p2, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-virtual {p2}, Lb/b/a/a/d2/v;->m()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    iget-object p3, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-static {p3}, Lb/b/a/a/b2/u/i;->C(Lb/b/a/a/d2/v;)I

    move-result p3

    if-eqz p3, :cond_5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object p3, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-static {p3}, Lb/b/a/a/b2/u/i;->D(Lb/b/a/a/d2/v;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-virtual {p3}, Lb/b/a/a/d2/v;->m()Ljava/lang/String;

    iget-object p3, p0, Lb/b/a/a/b2/u/i;->p:Lb/b/a/a/b2/u/c;

    iget-object v0, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-virtual {p3, v0}, Lb/b/a/a/b2/u/c;->d(Lb/b/a/a/d2/v;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lb/b/a/a/b2/g;

    const-string p2, "A style block was found after the first cue."

    invoke-direct {p1, p2}, Lb/b/a/a/b2/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lb/b/a/a/b2/u/i;->o:Lb/b/a/a/d2/v;

    invoke-static {p3, p1}, Lb/b/a/a/b2/u/h;->m(Lb/b/a/a/d2/v;Ljava/util/List;)Lb/b/a/a/b2/u/g;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lb/b/a/a/b2/u/k;

    invoke-direct {p1, p2}, Lb/b/a/a/b2/u/k;-><init>(Ljava/util/List;)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Lb/b/a/a/b2/g;

    invoke-direct {p2, p1}, Lb/b/a/a/b2/g;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    throw p2

    :goto_3
    goto :goto_2
.end method

.class public abstract Lb/b/b/b/n;
.super Lb/b/b/b/m;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/b/b/n$a;,
        Lb/b/b/b/n$c;,
        Lb/b/b/b/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lb/b/b/b/m<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final b:Lb/b/b/b/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b/b/b/k0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb/b/b/b/n$b;

    sget-object v1, Lb/b/b/b/d0;->c:Lb/b/b/b/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/b/b/b/n$b;-><init>(Lb/b/b/b/n;I)V

    sput-object v0, Lb/b/b/b/n;->b:Lb/b/b/b/k0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/b/b/b/m;-><init>()V

    return-void
.end method

.method static h([Ljava/lang/Object;)Lb/b/b/b/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    array-length v0, p0

    invoke-static {p0, v0}, Lb/b/b/b/n;->i([Ljava/lang/Object;I)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method

.method static i([Ljava/lang/Object;I)Lb/b/b/b/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "I)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lb/b/b/b/n;->o()Lb/b/b/b/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lb/b/b/b/d0;

    invoke-direct {v0, p0, p1}, Lb/b/b/b/d0;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static j()Lb/b/b/b/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lb/b/b/b/n$a<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lb/b/b/b/n$a;

    invoke-direct {v0}, Lb/b/b/b/n$a;-><init>()V

    return-object v0
.end method

.method private static varargs k([Ljava/lang/Object;)Lb/b/b/b/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            ")",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0}, Lb/b/b/b/a0;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lb/b/b/b/n;->h([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/util/Collection;)Lb/b/b/b/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    instance-of v0, p0, Lb/b/b/b/m;

    if-eqz v0, :cond_1

    check-cast p0, Lb/b/b/b/m;

    invoke-virtual {p0}, Lb/b/b/b/m;->a()Lb/b/b/b/n;

    move-result-object p0

    invoke-virtual {p0}, Lb/b/b/b/m;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/b/b/b/m;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lb/b/b/b/n;->h([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lb/b/b/b/n;->k([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method

.method public static o()Lb/b/b/b/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lb/b/b/b/d0;->c:Lb/b/b/b/n;

    return-object v0
.end method

.method public static p(Ljava/lang/Object;)Lb/b/b/b/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lb/b/b/b/n;->k([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lb/b/b/b/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;TE;TE;TE;TE;)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {v0}, Lb/b/b/b/n;->k([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/Comparator;Ljava/lang/Iterable;)Lb/b/b/b/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    invoke-static {p0}, Lb/b/b/a/f;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lb/b/b/b/s;->d(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lb/b/b/b/a0;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Lb/b/b/b/n;->h([Ljava/lang/Object;)Lb/b/b/b/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lb/b/b/b/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method b([Ljava/lang/Object;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    return p2
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/b/b/n;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lb/b/b/b/u;->a(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Lb/b/b/b/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/b/b/b/j0<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/b/b/b/n;->m()Lb/b/b/b/k0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    xor-int/lit8 v1, v1, -0x1

    xor-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lb/b/b/b/u;->b(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lb/b/b/b/n;->g()Lb/b/b/b/j0;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lb/b/b/b/u;->d(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lb/b/b/b/n;->m()Lb/b/b/b/k0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lb/b/b/b/n;->n(I)Lb/b/b/b/k0;

    move-result-object p1

    return-object p1
.end method

.method public m()Lb/b/b/b/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/b/b/b/k0<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/b/b/b/n;->n(I)Lb/b/b/b/k0;

    move-result-object v0

    return-object v0
.end method

.method public n(I)Lb/b/b/b/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lb/b/b/b/k0<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lb/b/b/a/f;->j(II)I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lb/b/b/b/n;->b:Lb/b/b/b/k0;

    return-object p1

    :cond_0
    new-instance v0, Lb/b/b/b/n$b;

    invoke-direct {v0, p0, p1}, Lb/b/b/b/n$b;-><init>(Lb/b/b/b/n;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(II)Lb/b/b/b/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lb/b/b/a/f;->l(III)V

    sub-int v0, p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lb/b/b/b/n;->o()Lb/b/b/b/n;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lb/b/b/b/n;->t(II)Lb/b/b/b/n;

    move-result-object p1

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/b/b/b/n;->s(II)Lb/b/b/b/n;

    move-result-object p1

    return-object p1
.end method

.method t(II)Lb/b/b/b/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lb/b/b/b/n<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lb/b/b/b/n$c;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Lb/b/b/b/n$c;-><init>(Lb/b/b/b/n;II)V

    return-object v0
.end method

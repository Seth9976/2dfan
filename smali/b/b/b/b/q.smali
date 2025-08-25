.class public abstract Lb/b/b/b/q;
.super Lb/b/b/b/d;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/b/b/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lb/b/b/b/d<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field final transient a:Lb/b/b/b/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/b/b/b/p<",
            "TK;+",
            "Lb/b/b/b/m<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final transient b:I


# direct methods
.method constructor <init>(Lb/b/b/b/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/b/b/b/p<",
            "TK;+",
            "Lb/b/b/b/m<",
            "TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lb/b/b/b/d;-><init>()V

    iput-object p1, p0, Lb/b/b/b/q;->a:Lb/b/b/b/p;

    iput p2, p0, Lb/b/b/b/q;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lb/b/b/b/q;->b()Lb/b/b/b/p;

    move-result-object v0

    return-object v0
.end method

.method public b()Lb/b/b/b/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/b/b/b/p<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lb/b/b/b/q;->a:Lb/b/b/b/p;

    return-object v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/b/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, Lb/b/b/b/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lb/b/b/b/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

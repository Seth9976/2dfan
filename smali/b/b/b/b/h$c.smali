.class Lb/b/b/b/h$c;
.super Lb/b/b/b/h$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/b/b/h;->E()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/b/b/b/h<",
        "TK;TV;>.e<TV;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lb/b/b/b/h;


# direct methods
.method constructor <init>(Lb/b/b/b/h;)V
    .locals 1

    iput-object p1, p0, Lb/b/b/b/h$c;->e:Lb/b/b/b/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb/b/b/b/h$e;-><init>(Lb/b/b/b/h;Lb/b/b/b/h$a;)V

    return-void
.end method


# virtual methods
.method b(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object v0, p0, Lb/b/b/b/h$c;->e:Lb/b/b/b/h;

    iget-object v0, v0, Lb/b/b/b/h;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.class public final synthetic Lb/b/a/a/a2/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/a2/e0$a;

.field public final synthetic c:Lb/b/a/a/a2/e0;

.field public final synthetic d:Lb/b/a/a/a2/c0$a;

.field public final synthetic e:Lb/b/a/a/a2/z;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/a2/e0$a;Lb/b/a/a/a2/e0;Lb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/b;->b:Lb/b/a/a/a2/e0$a;

    iput-object p2, p0, Lb/b/a/a/a2/b;->c:Lb/b/a/a/a2/e0;

    iput-object p3, p0, Lb/b/a/a/a2/b;->d:Lb/b/a/a/a2/c0$a;

    iput-object p4, p0, Lb/b/a/a/a2/b;->e:Lb/b/a/a/a2/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb/b/a/a/a2/b;->b:Lb/b/a/a/a2/e0$a;

    iget-object v1, p0, Lb/b/a/a/a2/b;->c:Lb/b/a/a/a2/e0;

    iget-object v2, p0, Lb/b/a/a/a2/b;->d:Lb/b/a/a/a2/c0$a;

    iget-object v3, p0, Lb/b/a/a/a2/b;->e:Lb/b/a/a/a2/z;

    invoke-virtual {v0, v1, v2, v3}, Lb/b/a/a/a2/e0$a;->p(Lb/b/a/a/a2/e0;Lb/b/a/a/a2/c0$a;Lb/b/a/a/a2/z;)V

    return-void
.end method

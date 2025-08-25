.class public final synthetic Lb/b/a/a/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/v0;

.field public final synthetic c:Lb/b/b/b/n$a;

.field public final synthetic d:Lb/b/a/a/a2/c0$a;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/v0;Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/w;->b:Lb/b/a/a/v0;

    iput-object p2, p0, Lb/b/a/a/w;->c:Lb/b/b/b/n$a;

    iput-object p3, p0, Lb/b/a/a/w;->d:Lb/b/a/a/a2/c0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb/b/a/a/w;->b:Lb/b/a/a/v0;

    iget-object v1, p0, Lb/b/a/a/w;->c:Lb/b/b/b/n$a;

    iget-object v2, p0, Lb/b/a/a/w;->d:Lb/b/a/a/a2/c0$a;

    invoke-virtual {v0, v1, v2}, Lb/b/a/a/v0;->v(Lb/b/b/b/n$a;Lb/b/a/a/a2/c0$a;)V

    return-void
.end method

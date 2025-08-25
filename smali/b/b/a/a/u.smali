.class public final synthetic Lb/b/a/a/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/l0;

.field public final synthetic c:Lb/b/a/a/d1;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/l0;Lb/b/a/a/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/u;->b:Lb/b/a/a/l0;

    iput-object p2, p0, Lb/b/a/a/u;->c:Lb/b/a/a/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/u;->b:Lb/b/a/a/l0;

    iget-object v1, p0, Lb/b/a/a/u;->c:Lb/b/a/a/d1;

    invoke-virtual {v0, v1}, Lb/b/a/a/l0;->N(Lb/b/a/a/d1;)V

    return-void
.end method

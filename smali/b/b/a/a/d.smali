.class public final synthetic Lb/b/a/a/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/k0;

.field public final synthetic c:Lb/b/a/a/l0$e;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/k0;Lb/b/a/a/l0$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/d;->b:Lb/b/a/a/k0;

    iput-object p2, p0, Lb/b/a/a/d;->c:Lb/b/a/a/l0$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/d;->b:Lb/b/a/a/k0;

    iget-object v1, p0, Lb/b/a/a/d;->c:Lb/b/a/a/l0$e;

    invoke-virtual {v0, v1}, Lb/b/a/a/k0;->H(Lb/b/a/a/l0$e;)V

    return-void
.end method

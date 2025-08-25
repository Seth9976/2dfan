.class public final synthetic Lb/b/a/a/s1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:Lb/b/a/a/n0;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;Lb/b/a/a/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/a;->b:Lb/b/a/a/s1/q$a;

    iput-object p2, p0, Lb/b/a/a/s1/a;->c:Lb/b/a/a/n0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/a;->b:Lb/b/a/a/s1/q$a;

    iget-object v1, p0, Lb/b/a/a/s1/a;->c:Lb/b/a/a/n0;

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/q$a;->o(Lb/b/a/a/n0;)V

    return-void
.end method

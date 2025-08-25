.class public final synthetic Lb/b/a/a/s1/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/b;->b:Lb/b/a/a/s1/q$a;

    iput-boolean p2, p0, Lb/b/a/a/s1/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/b;->b:Lb/b/a/a/s1/q$a;

    iget-boolean v1, p0, Lb/b/a/a/s1/b;->c:Z

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/q$a;->s(Z)V

    return-void
.end method

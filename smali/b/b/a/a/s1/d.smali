.class public final synthetic Lb/b/a/a/s1/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/s1/q$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/s1/q$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/s1/d;->b:Lb/b/a/a/s1/q$a;

    iput p2, p0, Lb/b/a/a/s1/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/s1/d;->b:Lb/b/a/a/s1/q$a;

    iget v1, p0, Lb/b/a/a/s1/d;->c:I

    invoke-virtual {v0, v1}, Lb/b/a/a/s1/q$a;->g(I)V

    return-void
.end method

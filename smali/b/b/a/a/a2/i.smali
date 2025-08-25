.class public final synthetic Lb/b/a/a/a2/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/a2/h0;

.field public final synthetic c:Lb/b/a/a/w1/x;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/a2/h0;Lb/b/a/a/w1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/i;->b:Lb/b/a/a/a2/h0;

    iput-object p2, p0, Lb/b/a/a/a2/i;->c:Lb/b/a/a/w1/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb/b/a/a/a2/i;->b:Lb/b/a/a/a2/h0;

    iget-object v1, p0, Lb/b/a/a/a2/i;->c:Lb/b/a/a/w1/x;

    invoke-virtual {v0, v1}, Lb/b/a/a/a2/h0;->R(Lb/b/a/a/w1/x;)V

    return-void
.end method

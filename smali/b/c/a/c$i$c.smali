.class Lb/c/a/c$i$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/c/a/c$i;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/c/a/c$i;


# direct methods
.method constructor <init>(Lb/c/a/c$i;)V
    .locals 0

    iput-object p1, p0, Lb/c/a/c$i$c;->b:Lb/c/a/c$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/c/a/c$i$c;->b:Lb/c/a/c$i;

    invoke-static {v0}, Lb/c/a/c$i;->d(Lb/c/a/c$i;)Ld/a/c/a/j$d;

    move-result-object v0

    invoke-interface {v0}, Ld/a/c/a/j$d;->c()V

    return-void
.end method

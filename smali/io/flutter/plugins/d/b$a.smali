.class Lio/flutter/plugins/d/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/d/b;->a(Ld/a/c/a/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ld/a/c/a/j$d;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ld/a/c/a/j$d;Z)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugins/d/b$a;->a:Ld/a/c/a/j$d;

    iput-boolean p2, p0, Lio/flutter/plugins/d/b$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lio/flutter/plugins/d/b$a;->a:Ld/a/c/a/j$d;

    iget-boolean v0, p0, Lio/flutter/plugins/d/b$a;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ld/a/c/a/j$d;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lio/flutter/plugins/d/b$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method

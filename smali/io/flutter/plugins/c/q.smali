.class final Lio/flutter/plugins/c/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/a/c/a/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/c/q$c;,
        Lio/flutter/plugins/c/q$b;
    }
.end annotation


# instance fields
.field private a:Ld/a/c/a/c$b;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/flutter/plugins/c/q;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/flutter/plugins/c/q;->c:Z

    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/flutter/plugins/c/q;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/c/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private e()V
    .locals 5

    iget-object v0, p0, Lio/flutter/plugins/c/q;->a:Ld/a/c/a/c$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/c/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/flutter/plugins/c/q$b;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lio/flutter/plugins/c/q;->a:Ld/a/c/a/c$b;

    invoke-interface {v1}, Ld/a/c/a/c$b;->c()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lio/flutter/plugins/c/q$c;

    if-eqz v2, :cond_2

    check-cast v1, Lio/flutter/plugins/c/q$c;

    iget-object v2, p0, Lio/flutter/plugins/c/q;->a:Ld/a/c/a/c$b;

    iget-object v3, v1, Lio/flutter/plugins/c/q$c;->a:Ljava/lang/String;

    iget-object v4, v1, Lio/flutter/plugins/c/q$c;->b:Ljava/lang/String;

    iget-object v1, v1, Lio/flutter/plugins/c/q$c;->c:Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v1}, Ld/a/c/a/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lio/flutter/plugins/c/q;->a:Ld/a/c/a/c$b;

    invoke-interface {v2, v1}, Ld/a/c/a/c$b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/flutter/plugins/c/q;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lio/flutter/plugins/c/q$c;

    invoke-direct {v0, p1, p2, p3}, Lio/flutter/plugins/c/q$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/flutter/plugins/c/q;->d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/flutter/plugins/c/q;->e()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/flutter/plugins/c/q;->d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/flutter/plugins/c/q;->e()V

    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Lio/flutter/plugins/c/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/flutter/plugins/c/q$b;-><init>(Lio/flutter/plugins/c/q$a;)V

    invoke-direct {p0, v0}, Lio/flutter/plugins/c/q;->d(Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/flutter/plugins/c/q;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/flutter/plugins/c/q;->c:Z

    return-void
.end method

.method public f(Ld/a/c/a/c$b;)V
    .locals 0

    iput-object p1, p0, Lio/flutter/plugins/c/q;->a:Ld/a/c/a/c$b;

    invoke-direct {p0}, Lio/flutter/plugins/c/q;->e()V

    return-void
.end method

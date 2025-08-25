.class final Lio/flutter/plugins/c/t$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/c/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ld/a/c/a/b;

.field private final c:Lio/flutter/plugins/c/t$c;

.field private final d:Lio/flutter/plugins/c/t$b;

.field private final e:Lio/flutter/view/d;


# direct methods
.method constructor <init>(Landroid/content/Context;Ld/a/c/a/b;Lio/flutter/plugins/c/t$c;Lio/flutter/plugins/c/t$b;Lio/flutter/view/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/c/t$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/flutter/plugins/c/t$a;->b:Ld/a/c/a/b;

    iput-object p3, p0, Lio/flutter/plugins/c/t$a;->c:Lio/flutter/plugins/c/t$c;

    iput-object p4, p0, Lio/flutter/plugins/c/t$a;->d:Lio/flutter/plugins/c/t$b;

    iput-object p5, p0, Lio/flutter/plugins/c/t$a;->e:Lio/flutter/view/d;

    return-void
.end method

.method static synthetic a(Lio/flutter/plugins/c/t$a;)Lio/flutter/view/d;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/c/t$a;->e:Lio/flutter/view/d;

    return-object p0
.end method

.method static synthetic b(Lio/flutter/plugins/c/t$a;)Ld/a/c/a/b;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/c/t$a;->b:Ld/a/c/a/b;

    return-object p0
.end method

.method static synthetic c(Lio/flutter/plugins/c/t$a;)Lio/flutter/plugins/c/t$b;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/c/t$a;->d:Lio/flutter/plugins/c/t$b;

    return-object p0
.end method

.method static synthetic d(Lio/flutter/plugins/c/t$a;)Lio/flutter/plugins/c/t$c;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/c/t$a;->c:Lio/flutter/plugins/c/t$c;

    return-object p0
.end method

.method static synthetic e(Lio/flutter/plugins/c/t$a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/flutter/plugins/c/t$a;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method f(Lio/flutter/plugins/c/t;Ld/a/c/a/b;)V
    .locals 0

    invoke-static {p2, p1}, Lio/flutter/plugins/c/p;->l(Ld/a/c/a/b;Lio/flutter/plugins/c/o$g;)V

    return-void
.end method

.method g(Ld/a/c/a/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/flutter/plugins/c/p;->l(Ld/a/c/a/b;Lio/flutter/plugins/c/o$g;)V

    return-void
.end method

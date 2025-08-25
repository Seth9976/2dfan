.class public final Lc/a/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Z
    .locals 1

    iget-object v0, p0, Lc/a/f;->a:Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Le/c/a/b;->h()V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final b()Lc/a/c$a;
    .locals 2

    iget-object v0, p0, Lc/a/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v0, Lc/a/c$a;

    invoke-direct {v0}, Lc/a/c$a;-><init>()V

    invoke-direct {p0}, Lc/a/f;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c$a;->a(Ljava/lang/Boolean;)V

    return-object v0

    :cond_0
    new-instance v0, Lc/a/e;

    invoke-direct {v0}, Lc/a/e;-><init>()V

    throw v0
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc/a/f;->a:Landroid/app/Activity;

    return-void
.end method

.method public final d(Lc/a/c$b;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc/a/f;->a:Landroid/app/Activity;

    if-eqz v0, :cond_4

    if-nez v0, :cond_0

    invoke-static {}, Le/c/a/b;->h()V

    :cond_0
    invoke-direct {p0}, Lc/a/f;->a()Z

    move-result v1

    invoke-virtual {p1}, Lc/a/c$b;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Le/c/a/b;->h()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v2, 0x80

    if-eqz p1, :cond_2

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Lc/a/e;

    invoke-direct {p1}, Lc/a/e;-><init>()V

    throw p1
.end method

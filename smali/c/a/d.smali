.class public final synthetic Lc/a/d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic a(Lc/a/c$c;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lc/a/c$b;->a(Ljava/util/HashMap;)Lc/a/c$b;

    move-result-object p1

    invoke-interface {p0, p1}, Lc/a/c$c;->a(Lc/a/c$b;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc/a/c;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lc/a/c$c;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lc/a/c$c;->e()Lc/a/c$a;

    move-result-object p0

    const-string v0, "result"

    invoke-virtual {p0}, Lc/a/c$a;->b()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc/a/c;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "error"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, p1}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ld/a/c/a/b;Lc/a/c$c;)V
    .locals 4

    new-instance v0, Ld/a/c/a/a;

    new-instance v1, Ld/a/c/a/p;

    invoke-direct {v1}, Ld/a/c/a/p;-><init>()V

    const-string v2, "dev.flutter.pigeon.WakelockApi.toggle"

    invoke-direct {v0, p0, v2, v1}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lc/a/b;

    invoke-direct {v2, p1}, Lc/a/b;-><init>(Lc/a/c$c;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_0
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.WakelockApi.isEnabled"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_1

    new-instance p0, Lc/a/a;

    invoke-direct {p0, p1}, Lc/a/a;-><init>(Lc/a/c$c;)V

    invoke-virtual {v0, p0}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_1
    return-void
.end method

.class public final synthetic Lio/flutter/plugins/c/p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic a(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-interface {p0}, Lio/flutter/plugins/c/o$g;->b()V

    const-string p0, "result"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string v0, "error"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, p1}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$a;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$a;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->e(Lio/flutter/plugins/c/o$a;)Lio/flutter/plugins/c/o$f;

    move-result-object p0

    const-string p1, "result"

    invoke-virtual {p0}, Lio/flutter/plugins/c/o$f;->d()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$c;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$c;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->a(Lio/flutter/plugins/c/o$c;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$f;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$f;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->c(Lio/flutter/plugins/c/o$f;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$b;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$b;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->h(Lio/flutter/plugins/c/o$b;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$h;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$h;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->j(Lio/flutter/plugins/c/o$h;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$d;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$d;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->i(Lio/flutter/plugins/c/o$d;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$f;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$f;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->g(Lio/flutter/plugins/c/o$f;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$f;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$f;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->k(Lio/flutter/plugins/c/o$f;)Lio/flutter/plugins/c/o$e;

    move-result-object p0

    const-string p1, "result"

    invoke-virtual {p0}, Lio/flutter/plugins/c/o$e;->e()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$e;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$e;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->d(Lio/flutter/plugins/c/o$e;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lio/flutter/plugins/c/o$g;Ljava/lang/Object;Ld/a/c/a/a$e;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Lio/flutter/plugins/c/o$f;->a(Ljava/util/HashMap;)Lio/flutter/plugins/c/o$f;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/flutter/plugins/c/o$g;->m(Lio/flutter/plugins/c/o$f;)V

    const-string p0, "result"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lio/flutter/plugins/c/o;->a(Ljava/lang/Exception;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "error"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p2, v0}, Ld/a/c/a/a$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static l(Ld/a/c/a/b;Lio/flutter/plugins/c/o$g;)V
    .locals 4

    new-instance v0, Ld/a/c/a/a;

    new-instance v1, Ld/a/c/a/p;

    invoke-direct {v1}, Ld/a/c/a/p;-><init>()V

    const-string v2, "dev.flutter.pigeon.VideoPlayerApi.initialize"

    invoke-direct {v0, p0, v2, v1}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lio/flutter/plugins/c/h;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/h;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_0
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.create"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_1

    new-instance v2, Lio/flutter/plugins/c/g;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/g;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_1
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.dispose"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_2

    new-instance v2, Lio/flutter/plugins/c/a;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/a;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_2
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.setLooping"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_3

    new-instance v2, Lio/flutter/plugins/c/c;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/c;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_3
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.setVolume"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_4

    new-instance v2, Lio/flutter/plugins/c/f;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/f;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_4
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.setPlaybackSpeed"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_5

    new-instance v2, Lio/flutter/plugins/c/e;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/e;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_5
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.play"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_6

    new-instance v2, Lio/flutter/plugins/c/j;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/j;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_6
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.position"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_7

    new-instance v2, Lio/flutter/plugins/c/i;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/i;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_7
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.seekTo"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_8

    new-instance v2, Lio/flutter/plugins/c/d;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/d;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_8
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.pause"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_9

    new-instance v2, Lio/flutter/plugins/c/k;

    invoke-direct {v2, p1}, Lio/flutter/plugins/c/k;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, v2}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_9
    new-instance v0, Ld/a/c/a/a;

    new-instance v2, Ld/a/c/a/p;

    invoke-direct {v2}, Ld/a/c/a/p;-><init>()V

    const-string v3, "dev.flutter.pigeon.VideoPlayerApi.setMixWithOthers"

    invoke-direct {v0, p0, v3, v2}, Ld/a/c/a/a;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/h;)V

    if-eqz p1, :cond_a

    new-instance p0, Lio/flutter/plugins/c/b;

    invoke-direct {p0, p1}, Lio/flutter/plugins/c/b;-><init>(Lio/flutter/plugins/c/o$g;)V

    invoke-virtual {v0, p0}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v1}, Ld/a/c/a/a;->e(Ld/a/c/a/a$d;)V

    :goto_a
    return-void
.end method

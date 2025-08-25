.class public final Lb/a/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lio/flutter/embedding/engine/h/a;
.implements Ld/a/c/a/j$c;
.implements Lio/flutter/embedding/engine/h/c/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/a/a$a;
    }
.end annotation


# static fields
.field public static final a:Lb/a/a/a$a;

.field public static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/a/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/a/a/a$a;-><init>(Le/c/a/a;)V

    sput-object v0, Lb/a/a/a;->a:Lb/a/a/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/high16 v3, 0x10000000

    const-string v4, "application/vnd.android.package-archive"

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-static {v1, v2}, Le/c/a/b;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ld/a/c/a/j$d;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p2, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "packageInfo.packageName"

    invoke-static {v1, v2}, Le/c/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v2, "packageInfo.versionName"

    invoke-static {v1, v2}, Le/c/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "versionName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "versionCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v0}, Ld/a/c/a/j$d;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lio/flutter/embedding/engine/h/c/c;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-interface {p1}, Lio/flutter/embedding/engine/h/c/c;->c()Landroid/app/Activity;

    move-result-object p1

    const-string v1, "binding.activity"

    invoke-static {p1, v1}, Le/c/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lb/a/a/a$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lio/flutter/embedding/engine/h/c/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    :goto_0
    add-int/lit8 v3, v1, 0x1

    sget-object v4, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-virtual {v4}, Lb/a/a/a$a;->a()Landroid/content/Context;

    move-result-object v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lb/a/a/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-le v3, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public f(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 2

    const-string v0, "flutterPluginBinding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/a/c/a/j;

    invoke-virtual {p1}, Lio/flutter/embedding/engine/h/a$b;->c()Lio/flutter/embedding/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lio/flutter/embedding/engine/a;->h()Lio/flutter/embedding/engine/e/a;

    move-result-object p1

    const-string v1, "flutter_app_upgrade"

    invoke-direct {v0, p1, v1}, Ld/a/c/a/j;-><init>(Ld/a/c/a/b;Ljava/lang/String;)V

    new-instance p1, Lb/a/a/a;

    invoke-direct {p1}, Lb/a/a/a;-><init>()V

    invoke-virtual {v0, p1}, Ld/a/c/a/j;->e(Ld/a/c/a/j$c;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Ld/a/c/a/i;Ld/a/c/a/j$d;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    const-string v1, "getAppInfo"

    invoke-static {v0, v1}, Le/c/a/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-virtual {p1}, Lb/a/a/a$a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lb/a/a/a;->a(Landroid/content/Context;Ld/a/c/a/j$d;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    const-string v1, "getApkDownloadPath"

    invoke-static {v0, v1}, Le/c/a/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-virtual {p1}, Lb/a/a/a$a;->a()Landroid/content/Context;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Le/c/a/b;->h()V

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {p2, p1}, Ld/a/c/a/j$d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    const-string v1, "install"

    invoke-static {v0, v1}, Le/c/a/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "path"

    invoke-virtual {p1, p2}, Ld/a/c/a/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-virtual {p2}, Lb/a/a/a$a;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lb/a/a/a;->j(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    const-string v1, "getInstallMarket"

    invoke-static {v0, v1}, Le/c/a/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "packages"

    invoke-virtual {p1, v0}, Ld/a/c/a/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lb/a/a/a;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v0, p1, Ld/a/c/a/i;->a:Ljava/lang/String;

    const-string v1, "toMarket"

    invoke-static {v0, v1}, Le/c/a/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p2, "marketPackageName"

    invoke-virtual {p1, p2}, Ld/a/c/a/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "marketClassName"

    invoke-virtual {p1, v0}, Ld/a/c/a/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lb/a/a/a;->a:Lb/a/a/a$a;

    invoke-virtual {v0}, Lb/a/a/a$a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lb/a/a/a;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Ld/a/c/a/j$d;->c()V

    :goto_1
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x20

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    return p2
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v2, "market://details?id="

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v1}, Le/c/a/b;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_4
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, v1, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_7
    :goto_5
    const/high16 p3, 0x10000000

    invoke-virtual {v4, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_6
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u60a8\u7684\u624b\u673a\u6ca1\u6709\u5b89\u88c5\u5e94\u7528\u5546\u5e97("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_7
    return-void
.end method

.method public l(Lio/flutter/embedding/engine/h/a$b;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Le/c/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

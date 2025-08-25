.class public final Ld/a/c/a/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/c/a/c$c;,
        Ld/a/c/a/c$b;,
        Ld/a/c/a/c$d;
    }
.end annotation


# instance fields
.field private final a:Ld/a/c/a/b;

.field private final b:Ljava/lang/String;

.field private final c:Ld/a/c/a/k;


# direct methods
.method public constructor <init>(Ld/a/c/a/b;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ld/a/c/a/q;->a:Ld/a/c/a/q;

    invoke-direct {p0, p1, p2, v0}, Ld/a/c/a/c;-><init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/k;)V

    return-void
.end method

.method public constructor <init>(Ld/a/c/a/b;Ljava/lang/String;Ld/a/c/a/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/c/a/c;->a:Ld/a/c/a/b;

    iput-object p2, p0, Ld/a/c/a/c;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/a/c/a/c;->c:Ld/a/c/a/k;

    return-void
.end method

.method static synthetic a(Ld/a/c/a/c;)Ld/a/c/a/k;
    .locals 0

    iget-object p0, p0, Ld/a/c/a/c;->c:Ld/a/c/a/k;

    return-object p0
.end method

.method static synthetic b(Ld/a/c/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld/a/c/a/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Ld/a/c/a/c;)Ld/a/c/a/b;
    .locals 0

    iget-object p0, p0, Ld/a/c/a/c;->a:Ld/a/c/a/b;

    return-object p0
.end method


# virtual methods
.method public d(Ld/a/c/a/c$d;)V
    .locals 3

    iget-object v0, p0, Ld/a/c/a/c;->a:Ld/a/c/a/b;

    iget-object v1, p0, Ld/a/c/a/c;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ld/a/c/a/c$c;

    invoke-direct {v2, p0, p1}, Ld/a/c/a/c$c;-><init>(Ld/a/c/a/c;Ld/a/c/a/c$d;)V

    move-object p1, v2

    :goto_0
    invoke-interface {v0, v1, p1}, Ld/a/c/a/b;->e(Ljava/lang/String;Ld/a/c/a/b$a;)V

    return-void
.end method

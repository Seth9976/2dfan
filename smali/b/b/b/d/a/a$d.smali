.class final Lb/b/b/d/a/a$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/b/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final a:Lb/b/b/d/a/a$d;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb/b/b/d/a/a$d;

    new-instance v1, Lb/b/b/d/a/a$d$a;

    const-string v2, "Failure occurred while trying to finish a future."

    invoke-direct {v1, v2}, Lb/b/b/d/a/a$d$a;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lb/b/b/d/a/a$d;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lb/b/b/d/a/a$d;->a:Lb/b/b/d/a/a$d;

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb/b/b/a/f;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Lb/b/b/d/a/a$d;->b:Ljava/lang/Throwable;

    return-void
.end method

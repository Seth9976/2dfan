.class public abstract Lb/b/b/b/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/b/b/j$b;
    }
.end annotation


# static fields
.field private static final a:Lb/b/b/b/j;

.field private static final b:Lb/b/b/b/j;

.field private static final c:Lb/b/b/b/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/b/b/b/j$a;

    invoke-direct {v0}, Lb/b/b/b/j$a;-><init>()V

    sput-object v0, Lb/b/b/b/j;->a:Lb/b/b/b/j;

    new-instance v0, Lb/b/b/b/j$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lb/b/b/b/j$b;-><init>(I)V

    sput-object v0, Lb/b/b/b/j;->b:Lb/b/b/b/j;

    new-instance v0, Lb/b/b/b/j$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb/b/b/b/j$b;-><init>(I)V

    sput-object v0, Lb/b/b/b/j;->c:Lb/b/b/b/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/b/b/b/j$a;)V
    .locals 0

    invoke-direct {p0}, Lb/b/b/b/j;-><init>()V

    return-void
.end method

.method static synthetic a()Lb/b/b/b/j;
    .locals 1

    sget-object v0, Lb/b/b/b/j;->b:Lb/b/b/b/j;

    return-object v0
.end method

.method static synthetic b()Lb/b/b/b/j;
    .locals 1

    sget-object v0, Lb/b/b/b/j;->c:Lb/b/b/b/j;

    return-object v0
.end method

.method static synthetic c()Lb/b/b/b/j;
    .locals 1

    sget-object v0, Lb/b/b/b/j;->a:Lb/b/b/b/j;

    return-object v0
.end method

.method public static i()Lb/b/b/b/j;
    .locals 1

    sget-object v0, Lb/b/b/b/j;->a:Lb/b/b/b/j;

    return-object v0
.end method


# virtual methods
.method public abstract d(II)Lb/b/b/b/j;
.end method

.method public abstract e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lb/b/b/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lb/b/b/b/j;"
        }
    .end annotation
.end method

.method public abstract f(ZZ)Lb/b/b/b/j;
.end method

.method public abstract g(ZZ)Lb/b/b/b/j;
.end method

.method public abstract h()I
.end method

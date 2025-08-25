.class public final synthetic Lb/b/a/a/c2/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lb/b/a/a/c2/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/b/a/a/c2/b;

    invoke-direct {v0}, Lb/b/a/a/c2/b;-><init>()V

    sput-object v0, Lb/b/a/a/c2/b;->a:Lb/b/a/a/c2/b;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lb/b/a/a/c2/f;->v(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method

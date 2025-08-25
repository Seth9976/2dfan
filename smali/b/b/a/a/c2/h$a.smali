.class public final Lb/b/a/a/c2/h$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/c2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final b:I

.field private final c:[Ljava/lang/String;

.field private final d:[I

.field private final e:[Lb/b/a/a/a2/q0;

.field private final f:[I

.field private final g:[[[I

.field private final h:Lb/b/a/a/a2/q0;


# direct methods
.method constructor <init>([Ljava/lang/String;[I[Lb/b/a/a/a2/q0;[I[[[ILb/b/a/a/a2/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/c2/h$a;->c:[Ljava/lang/String;

    iput-object p2, p0, Lb/b/a/a/c2/h$a;->d:[I

    iput-object p3, p0, Lb/b/a/a/c2/h$a;->e:[Lb/b/a/a/a2/q0;

    iput-object p5, p0, Lb/b/a/a/c2/h$a;->g:[[[I

    iput-object p4, p0, Lb/b/a/a/c2/h$a;->f:[I

    iput-object p6, p0, Lb/b/a/a/c2/h$a;->h:Lb/b/a/a/a2/q0;

    array-length p1, p2

    iput p1, p0, Lb/b/a/a/c2/h$a;->b:I

    iput p1, p0, Lb/b/a/a/c2/h$a;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lb/b/a/a/c2/h$a;->b:I

    return v0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lb/b/a/a/c2/h$a;->d:[I

    aget p1, v0, p1

    return p1
.end method

.method public c(I)Lb/b/a/a/a2/q0;
    .locals 1

    iget-object v0, p0, Lb/b/a/a/c2/h$a;->e:[Lb/b/a/a/a2/q0;

    aget-object p1, v0, p1

    return-object p1
.end method

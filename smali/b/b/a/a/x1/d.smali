.class public final synthetic Lb/b/a/a/x1/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/a/a/x1/r$g;


# instance fields
.field public final synthetic a:Lb/b/a/a/n0;


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/x1/d;->a:Lb/b/a/a/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lb/b/a/a/x1/d;->a:Lb/b/a/a/n0;

    check-cast p1, Lb/b/a/a/x1/n;

    invoke-static {v0, p1}, Lb/b/a/a/x1/r;->H(Lb/b/a/a/n0;Lb/b/a/a/x1/n;)I

    move-result p1

    return p1
.end method

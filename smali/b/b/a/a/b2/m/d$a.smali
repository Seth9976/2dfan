.class final Lb/b/a/a/b2/m/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/a/a/b2/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Lb/b/a/a/b2/b;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIIFIFZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/b/a/a/b2/b$b;

    invoke-direct {v0}, Lb/b/a/a/b2/b$b;-><init>()V

    invoke-virtual {v0, p1}, Lb/b/a/a/b2/b$b;->l(Ljava/lang/CharSequence;)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lb/b/a/a/b2/b$b;->m(Landroid/text/Layout$Alignment;)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lb/b/a/a/b2/b$b;->g(FI)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p5}, Lb/b/a/a/b2/b$b;->h(I)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p6}, Lb/b/a/a/b2/b$b;->i(F)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p7}, Lb/b/a/a/b2/b$b;->j(I)Lb/b/a/a/b2/b$b;

    move-result-object p1

    invoke-virtual {p1, p8}, Lb/b/a/a/b2/b$b;->k(F)Lb/b/a/a/b2/b$b;

    move-result-object p1

    if-eqz p9, :cond_0

    invoke-virtual {p1, p10}, Lb/b/a/a/b2/b$b;->p(I)Lb/b/a/a/b2/b$b;

    :cond_0
    invoke-virtual {p1}, Lb/b/a/a/b2/b$b;->a()Lb/b/a/a/b2/b;

    move-result-object p1

    iput-object p1, p0, Lb/b/a/a/b2/m/d$a;->a:Lb/b/a/a/b2/b;

    iput p11, p0, Lb/b/a/a/b2/m/d$a;->b:I

    return-void
.end method

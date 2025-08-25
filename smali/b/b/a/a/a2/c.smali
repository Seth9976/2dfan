.class public final synthetic Lb/b/a/a/a2/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/a/a/a2/e0$a;

.field public final synthetic c:Lb/b/a/a/a2/e0;

.field public final synthetic d:Lb/b/a/a/a2/w;

.field public final synthetic e:Lb/b/a/a/a2/z;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lb/b/a/a/a2/e0$a;Lb/b/a/a/a2/e0;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/a/a/a2/c;->b:Lb/b/a/a/a2/e0$a;

    iput-object p2, p0, Lb/b/a/a/a2/c;->c:Lb/b/a/a/a2/e0;

    iput-object p3, p0, Lb/b/a/a/a2/c;->d:Lb/b/a/a/a2/w;

    iput-object p4, p0, Lb/b/a/a/a2/c;->e:Lb/b/a/a/a2/z;

    iput-object p5, p0, Lb/b/a/a/a2/c;->f:Ljava/io/IOException;

    iput-boolean p6, p0, Lb/b/a/a/a2/c;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lb/b/a/a/a2/c;->b:Lb/b/a/a/a2/e0$a;

    iget-object v1, p0, Lb/b/a/a/a2/c;->c:Lb/b/a/a/a2/e0;

    iget-object v2, p0, Lb/b/a/a/a2/c;->d:Lb/b/a/a/a2/w;

    iget-object v3, p0, Lb/b/a/a/a2/c;->e:Lb/b/a/a/a2/z;

    iget-object v4, p0, Lb/b/a/a/a2/c;->f:Ljava/io/IOException;

    iget-boolean v5, p0, Lb/b/a/a/a2/c;->g:Z

    invoke-virtual/range {v0 .. v5}, Lb/b/a/a/a2/e0$a;->l(Lb/b/a/a/a2/e0;Lb/b/a/a/a2/w;Lb/b/a/a/a2/z;Ljava/io/IOException;Z)V

    return-void
.end method

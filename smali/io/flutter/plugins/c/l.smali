.class public final synthetic Lio/flutter/plugins/c/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lio/flutter/plugins/c/t$b;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/g/c;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/embedding/engine/g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/c/l;->a:Lio/flutter/embedding/engine/g/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/flutter/plugins/c/l;->a:Lio/flutter/embedding/engine/g/c;

    invoke-virtual {v0, p1, p2}, Lio/flutter/embedding/engine/g/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

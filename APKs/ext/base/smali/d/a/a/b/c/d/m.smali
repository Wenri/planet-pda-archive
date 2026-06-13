.class public final Ld/a/a/b/c/d/m;
.super Ljava/lang/Object;
.source "ShareOptionsProvider.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/a/a/b/c/d/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/a/a/b/c/d/b;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/b/c/d/m;->a:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/b/c/d/m;->b:Ld/a/a/b/c/d/b;

    return-void

    :cond_0
    const-string p1, "shareIntentsFactory"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

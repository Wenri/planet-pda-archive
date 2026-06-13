.class public final Ld/d/a/b;
.super Ln/k/a/q$f;
.source "AndroidComponentsInjector.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/k/a/q$f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/k/a/q;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 1
    instance-of p1, p2, Ld/d/a/e;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ld/i/a/b;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "context"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "fragment"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "fm"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

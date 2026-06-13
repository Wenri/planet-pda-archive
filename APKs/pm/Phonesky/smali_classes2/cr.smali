.class public final Lcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk;


# instance fields
.field private final synthetic a:Landroid/support/design/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Landroid/support/design/appbar/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcr;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltx;)Ltx;
    .locals 3

    .line 1
    iget-object p1, p0, Lcr;->a:Landroid/support/design/appbar/CollapsingToolbarLayout;

    .line 2
    invoke-static {p1}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 3
    :goto_0
    iget-object v2, p1, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    invoke-static {v2, v0}, Lrx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, p1, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 4
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    new-instance p1, Ltx;

    iget-object p2, p2, Ltx;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/WindowInsets;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    invoke-direct {p1, p2}, Ltx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    return-object v1
.end method

.class final Lmnu;
.super Lhk;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/design/snackbar/Snackbar;)V
    .locals 1

    .line 2
    .line 3
    iget-object p1, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const v0, 0x8000

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p1, Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lhk;->a(Landroid/support/design/snackbar/Snackbar;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

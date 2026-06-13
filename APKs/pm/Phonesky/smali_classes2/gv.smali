.class public final Lgv;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgv;->b:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, Ltz;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ltz;->i(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 2
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lgv;->b:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lrn;->a(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

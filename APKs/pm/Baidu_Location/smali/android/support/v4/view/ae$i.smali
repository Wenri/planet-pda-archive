.class Landroid/support/v4/view/ae$i;
.super Landroid/support/v4/view/ae$h;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 1585
    invoke-direct {p0}, Landroid/support/v4/view/ae$h;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;I)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;
    .param p2, "mode"    # I

    .prologue
    .line 1598
    invoke-static {p1, p2}, Landroid/support/v4/view/aj;->a(Landroid/view/View;I)V

    .line 1599
    return-void
.end method

.method public s(Landroid/view/View;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 1603
    invoke-static {p1}, Landroid/support/v4/view/al;->a(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public t(Landroid/view/View;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 1613
    invoke-static {p1}, Landroid/support/v4/view/al;->b(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

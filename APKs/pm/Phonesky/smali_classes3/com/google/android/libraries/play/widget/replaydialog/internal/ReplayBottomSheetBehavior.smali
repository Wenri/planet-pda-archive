.class public Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;
.super Landroid/support/design/bottomsheet/BottomSheetBehavior;
.source "SourceFile"


# instance fields
.field public t:Lachc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;->t:Lachc;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-interface {v0, v1}, Lachc;->a(I)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

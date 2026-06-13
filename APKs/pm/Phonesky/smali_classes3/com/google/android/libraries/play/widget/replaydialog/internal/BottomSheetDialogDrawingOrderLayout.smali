.class public Lcom/google/android/libraries/play/widget/replaydialog/internal/BottomSheetDialogDrawingOrderLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/play/widget/replaydialog/internal/BottomSheetDialogDrawingOrderLayout;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method


# virtual methods
.method protected final getChildDrawingOrder(II)I
    .locals 0

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

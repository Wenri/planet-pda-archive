.class public Lcom/google/android/finsky/frameworkviews/dynamicdialog/DynamicDialogContainerView;
.super Landroid/support/v4/widget/NestedScrollView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/util/AttributeSet;)Ljau;
    .locals 2

    new-instance v0, Ljau;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljau;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/dynamicdialog/DynamicDialogContainerView;->a(Landroid/util/AttributeSet;)Ljau;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/dynamicdialog/DynamicDialogContainerView;->a(Landroid/util/AttributeSet;)Ljau;

    move-result-object p1

    return-object p1
.end method

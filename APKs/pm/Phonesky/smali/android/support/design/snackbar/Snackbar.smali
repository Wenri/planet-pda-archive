.class public final Landroid/support/design/snackbar/Snackbar;
.super Landroid/support/design/snackbar/BaseTransientBottomBar;
.source "SourceFile"


# static fields
.field private static final m:[I


# instance fields
.field private final k:Landroid/view/accessibility/AccessibilityManager;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f040498

    aput v2, v0, v1

    sput-object v0, Landroid/support/design/snackbar/Snackbar;->m:[I

    return-void
.end method

.method private constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/support/design/snackbar/BaseTransientBottomBar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Landroid/support/design/snackbar/Snackbar;->k:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;
    .locals 5

    .line 2
    const/4 v0, 0x0

    move-object v1, v0

    .line 3
    :goto_0
    instance-of v2, p0, Landroid/support/design/widget/CoordinatorLayout;

    if-eqz v2, :cond_0

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_2

    .line 14
    :cond_0
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_1

    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_2

    .line 16
    :cond_1
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz p0, :cond_4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_7

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    sget-object v2, Landroid/support/design/snackbar/Snackbar;->m:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v4, v2, :cond_6

    const v1, 0x7f0e00ed

    goto :goto_3

    :cond_6
    const v1, 0x7f0e031c

    .line 8
    :goto_3
    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/snackbar/SnackbarContentLayout;

    .line 9
    new-instance v1, Landroid/support/design/snackbar/Snackbar;

    invoke-direct {v1, p0, v0, v0}, Landroid/support/design/snackbar/Snackbar;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lhi;)V

    .line 10
    iget-object p0, v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/design/snackbar/SnackbarContentLayout;

    iget-object p0, p0, Landroid/support/design/snackbar/SnackbarContentLayout;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iput p2, v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->g:I

    return-object v1

    .line 20
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;
    .locals 1

    .line 22
    .line 23
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->d:Landroid/content/Context;

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;
    .locals 3

    .line 25
    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Landroid/support/design/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Landroid/support/design/snackbar/Snackbar;->l:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lhj;

    invoke-direct {p1, p0, p2}, Lhj;-><init>(Landroid/support/design/snackbar/Snackbar;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Landroid/support/design/snackbar/Snackbar;->l:Z

    :goto_1
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/design/snackbar/Snackbar;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/design/snackbar/Snackbar;->k:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    return v0

    .line 2
    :cond_0
    iget v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->g:I

    return v0
.end method

.method public final c(I)Landroid/support/design/snackbar/Snackbar;
    .locals 2

    iget-object v0, p0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/design/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Landroid/support/design/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

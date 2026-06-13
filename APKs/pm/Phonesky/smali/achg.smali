.class final synthetic Lachg;
.super Ljava/lang/Object;

# interfaces
.implements Lachc;


# instance fields
.field private final a:Lache;

.field private final b:Landroid/support/design/widget/CoordinatorLayout;


# direct methods
.method constructor <init>(Lache;Landroid/support/design/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachg;->a:Lache;

    iput-object p2, p0, Lachg;->b:Landroid/support/design/widget/CoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lachg;->a:Lache;

    iget-object v1, p0, Lachg;->b:Landroid/support/design/widget/CoordinatorLayout;

    .line 2
    iget-boolean v2, v0, Lache;->h:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lache;->a:Landroid/app/Activity;

    .line 3
    invoke-static {v2}, Lahsr;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-ge v5, v6, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 4
    invoke-static {v2}, Lahsr;->a(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    mul-float v5, v5, v6

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_3

    const-string p1, "accessibility"

    .line 5
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    .line 6
    :cond_3
    :goto_1
    iput-boolean v4, v0, Lache;->g:Z

    if-eqz v4, :cond_4

    .line 7
    iget-object p1, v0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lahsr;->a(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(I)V

    return-void

    .line 10
    :cond_4
    iget-object p1, v0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(I)V

    return-void
.end method

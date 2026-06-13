.class final synthetic Lachf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Lache;

.field private final b:Landroid/widget/FrameLayout;

.field private final c:Landroid/support/design/widget/CoordinatorLayout;


# direct methods
.method constructor <init>(Lache;Landroid/widget/FrameLayout;Landroid/support/design/widget/CoordinatorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lachf;->a:Lache;

    iput-object p2, p0, Lachf;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lachf;->c:Landroid/support/design/widget/CoordinatorLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lachf;->a:Lache;

    iget-object v1, p0, Lachf;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lachf;->c:Landroid/support/design/widget/CoordinatorLayout;

    .line 2
    iget v3, v0, Lache;->j:I

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    if-eq v3, v4, :cond_3

    .line 3
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iput v1, v0, Lache;->j:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lache;->f:Z

    .line 4
    iget-object v1, v0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    .line 5
    iget v1, v1, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    invoke-virtual {v0, v1}, Lache;->b(F)I

    move-result v2

    invoke-virtual {v0}, Lache;->a()V

    invoke-virtual {v0, v1, v2}, Lache;->a(FI)V

    invoke-virtual {v0, v1}, Lache;->a(F)V

    .line 7
    iget-boolean v1, v0, Lache;->i:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    .line 8
    iget v2, v1, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v4, 0x5

    if-eq v2, v4, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iput-boolean v3, v0, Lache;->i:Z

    .line 11
    iget-boolean v2, v0, Lache;->c:Z

    invoke-virtual {v1, v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    iget-object v0, v0, Lache;->b:Lcom/google/android/libraries/play/widget/replaydialog/internal/ReplayBottomSheetBehavior;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_3
    :goto_2
    return-void
.end method

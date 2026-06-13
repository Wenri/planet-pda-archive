.class public final synthetic Lhjn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjn;->a:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhjn;->a:Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->g:Z

    iget-object v1, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->i:Landroid/support/design/widget/CoordinatorLayout;

    iget-object v2, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->j:Landroid/view/ViewGroup;

    iget v3, v0, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->k:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/dialogbuilderlayout/FixedBottomSheetBehavior;->a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/ViewGroup;I)V

    return-void
.end method

.class public final synthetic Lgbt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final a:Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbt;->a:Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lgbt;->a:Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

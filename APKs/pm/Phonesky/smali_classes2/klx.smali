.class final synthetic Lklx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Lklv;

.field private final b:Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;


# direct methods
.method constructor <init>(Lklv;Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklx;->a:Lklv;

    iput-object p2, p0, Lklx;->b:Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lklx;->a:Lklv;

    iget-object v1, p0, Lklx;->b:Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;

    .line 2
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    iget-object v3, v0, Lklv;->ad:Landroid/view/View;

    const v4, 0x7f0b08bb

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v3, v1

    if-lt v2, v3, :cond_0

    .line 3
    iget-object v0, v0, Lklv;->ad:Landroid/view/View;

    const v1, 0x7f0b0523

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

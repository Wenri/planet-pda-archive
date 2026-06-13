.class public Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field public a:Lkmc;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onScrollChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->a:Lkmc;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p4

    add-int/2addr p3, p4

    sub-int/2addr p2, p3

    const/4 p3, 0x5

    if-gt p2, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->b:Z

    iget-object p1, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->a:Lkmc;

    invoke-interface {p1}, Lkmc;->a()V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->b:Z

    if-eqz p2, :cond_1

    iput-boolean p1, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->b:Z

    iget-object p1, p0, Lcom/google/android/finsky/installservice/NonBlockingUpdateFlowDialogScrollView;->a:Lkmc;

    invoke-interface {p1}, Lkmc;->b()V

    :cond_1
    :goto_0
    return-void
.end method

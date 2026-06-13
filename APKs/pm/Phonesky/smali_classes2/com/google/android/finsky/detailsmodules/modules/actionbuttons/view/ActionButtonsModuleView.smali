.class public Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lgam;
.implements Lssd;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

.field private c:Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

.field private d:Lcim;

.field private e:Laics;

.field private f:Lgan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->d:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->f:Lgan;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->d:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->d:Lcim;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lgao;Lgan;Lcim;)V
    .locals 6

    .line 2
    iget-boolean v0, p1, Lgao;->a:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->d:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->f:Lgan;

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->b:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iget-object v0, p1, Lgao;->b:Lssc;

    invoke-virtual {p2, v0, p0, p0}, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a(Lssc;Lssd;Lcim;)V

    .line 5
    iget-object p2, p1, Lgao;->c:Lgap;

    iget-object p2, p2, Lgap;->a:Laehv;

    invoke-virtual {p2}, Laehu;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->c:Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->c:Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

    iget-object v0, p1, Lgao;->c:Lgap;

    .line 6
    iget-object v3, v0, Lgap;->a:Laehv;

    invoke-virtual {v3}, Laehu;->size()I

    move-result v3

    .line 7
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-le v4, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, p2, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;->a:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lgap;->a:Laehv;

    invoke-virtual {v4}, Laehu;->size()I

    move-result v4

    .line 9
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v5, v4, :cond_2

    const v5, 0x7f0e00fc

    .line 10
    invoke-virtual {v3, v5, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, v0, Lgap;->a:Laehv;

    const/4 v3, 0x0

    .line 12
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 19
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->c:Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f05002d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->b:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p1, p1, Lgao;->b:Lssc;

    iget-object p1, p1, Lssc;->a:Lssk;

    iget p1, p1, Lssk;->d:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    const p1, 0x7f070c35

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4

    :cond_7
    const/4 p1, -0x1

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    :goto_4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->b:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_8
    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->f:Lgan;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgan;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->f:Lgan;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p0}, Lgan;->a(Ljava/lang/Object;Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x766

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->e:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->d:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->f:Lgan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgan;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b015d

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->a:Landroid/view/View;

    const v0, 0x7f0b004f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->b:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    const v0, 0x7f0b039b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionButtonsModuleView;->c:Lcom/google/android/finsky/detailsmodules/modules/actionbuttons/view/ActionExtraLabelsView;

    return-void
.end method

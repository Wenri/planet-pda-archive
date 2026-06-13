.class public Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;
.super Landroid/support/design/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhzk;


# instance fields
.field private f:Lhzm;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0b0816

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const p1, 0x7f0b04f9

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    iput-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->f:Lhzm;

    return-void
.end method

.method public final a(Lhzl;Lhzm;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->f:Lhzm;

    .line 2
    iget-boolean p2, p1, Lhzl;->b:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    if-nez p2, :cond_1

    const p2, 0x7f0b04f9

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    iput-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    sget-object v0, Lffb;->ma:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    iget-object p1, p1, Lhzl;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->f:Lhzm;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhzm;->am()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0816

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const v0, 0x7f0b0321

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b04f9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    iput-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    const v0, 0x7f0b059a

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->k(Landroid/view/View;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/design/widget/CoordinatorLayout;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v0

    .line 3
    invoke-virtual {p1, p2, p2, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->h:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v0

    .line 6
    invoke-virtual {p1, p2, p2, p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/ecchoice/view/EcChoicePageView;->i:Lcom/google/android/finsky/ecchoice/view/EcChoiceInstructionView;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.class public final Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;
.implements Lssm;


# instance fields
.field private a:Lssd;

.field private b:Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;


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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lssd;->c()V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lssd;->b(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lssd;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lspx;

    .line 5
    iget-boolean v1, v0, Lspx;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0b03f0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b08da

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    :goto_0
    iget-object v2, v0, Lspx;->b:Lspw;

    if-nez v2, :cond_1

    new-instance v2, Lspw;

    invoke-direct {v2}, Lspw;-><init>()V

    iput-object v2, v0, Lspx;->b:Lspw;

    .line 7
    :cond_1
    iget-object v2, v0, Lspx;->b:Lspw;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v2, Lspw;->b:I

    iget-object v0, v0, Lspx;->b:Lspw;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Lspw;->a:I

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    invoke-interface {v0, p1, p2}, Lssd;->a(Ljava/lang/Object;Lcim;)V

    :cond_2
    return-void
.end method

.method public final a(Lssc;Lssd;Lcim;)V
    .locals 9

    .line 9
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a:Lssd;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;

    iget-object p1, p1, Lssc;->a:Lssk;

    .line 10
    iput-object p0, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    const/16 v0, 0x8

    if-eqz p1, :cond_b

    .line 12
    iget v1, p1, Lssk;->d:I

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 13
    :cond_0
    iget-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    if-nez v1, :cond_1

    new-instance v1, Lssj;

    invoke-direct {v1}, Lssj;-><init>()V

    iput-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Lssj;->a()V

    .line 14
    :goto_0
    iget-boolean v1, p1, Lssk;->e:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget v1, p1, Lssk;->d:I

    if-lt v1, v3, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    iget v1, p1, Lssk;->a:I

    iget-object v6, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    iget-object v7, p1, Lssk;->f:Lssl;

    iget-object v8, p1, Lssk;->c:Lafgu;

    invoke-static {v1, v6, v7, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(ILssj;Lssl;Lafgu;)Lssj;

    move-result-object v1

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    iget v1, p1, Lssk;->a:I

    iget-object v6, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    iget-object v7, p1, Lssk;->f:Lssl;

    iget-object v8, p1, Lssk;->c:Lafgu;

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_4

    .line 15
    invoke-static {v6, v7, v5, v5, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object v1

    goto :goto_2

    .line 30
    :cond_4
    invoke-static {v6, v7, v3, v4, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object v1

    goto :goto_2

    .line 31
    :cond_5
    invoke-static {v6, v7, v5, v4, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object v1

    .line 16
    :goto_2
    iput-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    .line 17
    iget-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v6, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    invoke-virtual {v1, v6, p2, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    iget-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 18
    iget v1, p1, Lssk;->d:I

    if-lt v1, v3, :cond_7

    iget-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    if-nez v1, :cond_6

    new-instance v1, Lssj;

    invoke-direct {v1}, Lssj;-><init>()V

    iput-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v1}, Lssj;->a()V

    .line 19
    :goto_3
    iget v1, p1, Lssk;->a:I

    iget-object v6, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    iget-object v7, p1, Lssk;->g:Lssl;

    iget-object v8, p1, Lssk;->c:Lafgu;

    invoke-static {v1, v6, v7, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(ILssj;Lssl;Lafgu;)Lssj;

    move-result-object v1

    iput-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    .line 20
    iget-object v1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v6, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    invoke-virtual {v1, v6, p2, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    iget-object p3, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p3, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 29
    :cond_7
    iget-object p3, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 21
    :goto_4
    iget p1, p1, Lssk;->a:I

    iget-object p3, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p3}, Landroid/widget/Button;->getVisibility()I

    move-result p3

    if-ne p3, v0, :cond_8

    iput v4, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    goto :goto_5

    :cond_8
    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_9

    .line 27
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070101

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    goto :goto_5

    .line 26
    :cond_9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0700ff

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    .line 21
    :goto_5
    iput-boolean v5, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->g:Z

    if-ne p1, v5, :cond_a

    const/4 v4, 0x1

    .line 23
    :cond_a
    iput-boolean v4, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->h:Z

    return-void

    .line 11
    :cond_b
    :goto_6
    iget-object p1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p2, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-static {p2, v0}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b015a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;

    return-void
.end method

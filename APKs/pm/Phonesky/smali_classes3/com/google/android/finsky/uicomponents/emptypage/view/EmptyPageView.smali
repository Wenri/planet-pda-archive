.class public Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lstu;


# instance fields
.field public a:Lacqi;

.field private final b:Laics;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Lcom/google/android/play/layout/PlayTextView;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Landroid/view/View;

.field private g:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xbba

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xbba

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->b:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->g:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lstw;Ljan;Lcim;)V
    .locals 5

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->g:Lcim;

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->g:Lcim;

    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    .line 3
    iget-object p3, p1, Lstw;->a:Lahqi;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    .line 4
    iget-object v3, p3, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 6
    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->a:Lacqi;

    .line 7
    invoke-virtual {v2, v3, p3, v4}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 8
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object p3, p1, Lstw;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p1, Lstw;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_1
    iget-object p3, p1, Lstw;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object p1, p1, Lstw;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2}, Ljan;->getHeaderListSpacerHeight()I

    move-result p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-lez p1, :cond_4

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->f:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050006

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 14
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const p2, 0x7f0b0a95

    .line 15
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0b012e

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lstv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstv;

    invoke-interface {v0, p0}, Lstv;->a(Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->d:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b046e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/emptypage/view/EmptyPageView;->f:Landroid/view/View;

    return-void
.end method

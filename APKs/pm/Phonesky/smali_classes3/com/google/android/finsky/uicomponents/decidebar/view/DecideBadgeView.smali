.class public Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private d:Lcom/google/android/play/image/FifeImageView;

.field private e:Landroid/widget/TextView;

.field private f:I

.field private g:Lstn;

.field private h:Lstq;

.field private i:Lcim;

.field private final j:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x75a

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->j:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->h:Lstq;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->g:Lstn;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->i:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    return-void
.end method

.method public final a(Lsto;Lcim;Lstn;)V
    .locals 7

    .line 2
    iget-object v0, p1, Lsto;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lsto;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->b:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    :goto_0
    iget-object v0, p1, Lsto;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lsto;->b:Ljava/lang/String;

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    iget v0, p1, Lsto;->g:I

    iput v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->f:I

    .line 6
    iget-object v0, p1, Lsto;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    const/16 v3, 0x8

    if-nez v0, :cond_4

    iget v0, p1, Lsto;->g:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->a:Ljbo;

    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p1, Lsto;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lsto;->e:Z

    invoke-virtual {v0, v4, v5, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->a:Ljbo;

    iget-object v4, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p1, Lsto;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lsto;->e:Z

    invoke-virtual {v0, v4, v5, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget v0, p1, Lsto;->g:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 7
    :goto_2
    iget-object v0, p1, Lsto;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 8
    iget v0, p1, Lsto;->g:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    goto :goto_3

    :cond_5
    if-ne v0, v2, :cond_6

    :goto_3
    iget-boolean v0, p1, Lsto;->h:Z

    if-eqz v0, :cond_6

    .line 9
    new-instance v0, Landroid/text/SpannableString;

    iget-object v2, p1, Lsto;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u00a0 "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    const v4, 0x7f120047

    .line 11
    invoke-static {v2, v4, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 13
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x11

    .line 14
    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    iget-object v2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 22
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lsto;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :goto_5
    iget-boolean v0, p1, Lsto;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lsto;->i:Lstq;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->h:Lstq;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->setFocusable(Z)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->h:Lstq;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->setFocusable(Z)V

    .line 18
    :goto_6
    iput-object p3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->g:Lstn;

    .line 19
    iget-object p1, p1, Lsto;->f:[B

    if-eqz p1, :cond_9

    iget-object p3, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->j:Laics;

    invoke-virtual {p3, p1}, Laics;->a([B)Laics;

    .line 20
    :cond_9
    iput-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->i:Lcim;

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->g:Lstn;

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->i:Lcim;

    invoke-interface {p1, p2, p0}, Lstn;->b(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->j:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->b:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->g:Lstn;

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->h:Lstq;

    iget v1, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->f:I

    invoke-interface {p1, v0, v1, p0}, Lstn;->a(Lstq;ILcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lstp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstp;

    invoke-interface {v0, p0}, Lstp;->a(Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a60

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b088f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0540

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->d:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b09bb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/decidebar/view/DecideBadgeView;->e:Landroid/widget/TextView;

    return-void
.end method

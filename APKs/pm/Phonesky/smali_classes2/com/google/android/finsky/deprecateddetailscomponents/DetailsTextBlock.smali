.class public Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/google/android/play/layout/PlayTextView;

.field private c:Landroid/widget/TextView;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->l:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->d:I

    sget p2, Lazg;->m:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->e:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final a(Lafgu;II)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 4
    invoke-static {v0, p1}, Ltof;->i(Landroid/content/Context;Lafgu;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v2}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    const v2, 0x7f070235

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0, v2, v2, v2, v2}, Lsn;->a(Landroid/view/View;IIII)V

    .line 5
    invoke-static {v0, p1}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v2, 0x7f080251

    invoke-static {v1, v2, v0}, Lun;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->e:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->setBodyMaxLines(I)V

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const v2, 0x7f0602fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->d:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBodyLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a:Landroid/widget/ImageView;

    const v0, 0x7f0b0112

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->c:Landroid/widget/TextView;

    const v0, 0x7f0b010e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public setBodyMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

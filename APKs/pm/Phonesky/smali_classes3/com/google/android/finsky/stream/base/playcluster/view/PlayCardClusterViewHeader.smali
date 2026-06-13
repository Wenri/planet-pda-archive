.class public Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Lqpm;


# instance fields
.field public a:Ljbo;

.field public b:Ljbh;

.field private c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private final j:I

.field private final k:I

.field private final l:I

.field private m:I

.field private n:Lafgu;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lazg;->aI:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lazg;->aK:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->m:I

    sget p2, Lazg;->aJ:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->j:I

    const p2, 0x7f070850

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->k:I

    const p2, 0x7f07084f

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    iget p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->j:I

    invoke-static {p0, p1, v1, p1, v1}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lafgu;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lahqi;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->setExtraHorizontalPadding(I)V

    return-void
.end method

.method public final a(Lafgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lahqi;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 5

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getContext()Landroid/content/Context;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p6, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->a:Ljbo;

    iget-object v3, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iget-object v4, p6, Lahqi;->d:Ljava/lang/String;

    iget-boolean p6, p6, Lahqi;->e:Z

    invoke-virtual {v2, v3, v4, p6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p6, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p6, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p6}, Landroid/widget/ImageView;->getVisibility()I

    move-result p6

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_2

    .line 17
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p8

    invoke-virtual {p6, p8}, Lcom/google/android/finsky/frameworkviews/CircularImageView;->setBackgroundPaintColor(I)V

    .line 18
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    iget p8, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->l:I

    iput p8, p6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p8, p6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    .line 6
    :cond_2
    :goto_1
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    sget-object p8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p6, p8}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {p6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    iget p8, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->k:I

    iput p8, p6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p8, p6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    :goto_2
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_3

    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 15
    :cond_3
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object p6

    const p7, 0x7f06002d

    invoke-static {p6, p7}, Lns;->c(Landroid/content/Context;I)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    iget-object p7, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p7

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-static {p7, p6}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 8
    :goto_3
    iget-object p6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->g:Landroid/widget/TextView;

    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-static {p3}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    if-eqz p5, :cond_9

    .line 10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_5

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->o:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p4, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->o:Ljava/lang/String;

    .line 12
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->n:Lafgu;

    if-eq p2, p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-static {p1}, Ltof;->e(Lafgu;)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->n:Lafgu;

    .line 13
    :cond_8
    invoke-virtual {p0, p5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->setClickable(Z)V

    return-void

    :cond_9
    :goto_5
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 20
    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    const-class v0, Lqpl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpl;

    invoke-interface {v0, p0}, Lqpl;->a(Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b01ec

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    const v0, 0x7f0b0548

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    const v0, 0x7f0b01ed

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    const v1, 0x7f0b0477

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    const v1, 0x7f0b0478

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b046a

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    const v1, 0x7f070858

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v4

    .line 7
    invoke-static {v2, v1, v3, v1, v4}, Lsn;->a(Landroid/view/View;IIII)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->b:Ljbh;

    invoke-virtual {v1}, Ljbh;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f07085d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    .line 9
    invoke-static {v2}, Lsn;->n(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    .line 10
    invoke-static {v4}, Lsn;->o(Landroid/view/View;)I

    move-result v4

    .line 11
    invoke-static {v2, v3, v1, v4, v1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->g:Landroid/widget/TextView;

    const v2, 0x7f07085c

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    const v2, 0x7f07085a

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    const v2, 0x7f070855

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 20
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lacsd;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingBottom()I

    move-result v0

    .line 3
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    sub-int v5, p4, v4

    sub-int/2addr v5, p5

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    add-int v8, v6, v2

    add-int/2addr v4, v5

    invoke-virtual {v7, v6, v5, v8, v4}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {p3, p2, p1, v1}, Lacus;->a(IIZI)I

    move-result v4

    sub-int v5, p4, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    iget-object v6, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    add-int v7, v4, p2

    add-int/2addr v2, v5

    invoke-virtual {v6, v4, v5, v7, v2}, Landroid/view/View;->layout(IIII)V

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 7
    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    add-int/2addr v2, v1

    sub-int v4, p4, v0

    invoke-virtual {p2, v1, p5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p4, v1

    sub-int/2addr p4, p5

    sub-int/2addr p4, v0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p5, p4

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lacus;->b(IIZI)I

    move-result p1

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    add-int/2addr p2, p1

    add-int/2addr v1, p5

    invoke-virtual {p3, p1, p5, p2, v1}, Landroid/widget/TextView;->layout(IIII)V

    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 4
    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->measure(II)V

    .line 5
    iget-object v4, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->c:Lcom/google/android/finsky/frameworkviews/CircularImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    sub-int/2addr p2, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 10
    invoke-virtual {v0, p2, v3}, Landroid/view/View;->measure(II)V

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 12
    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->m:I

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->b:Ljbh;

    invoke-virtual {v1}, Ljbh;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_3

    const v1, 0x7f070851

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_3
    const v1, 0x7f070852

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 14
    :cond_4
    :goto_2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->setMeasuredDimension(II)V

    return-void
.end method

.method public setExtraHorizontalPadding(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/playcluster/view/PlayCardClusterViewHeader;->j:I

    add-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v0, p1}, Lsn;->a(Landroid/view/View;IIII)V

    return-void
.end method

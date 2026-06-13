.class public abstract Lryw;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lryy;


# instance fields
.field private a:Lcim;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field public c:Laics;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Lacqi;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Luwb;

.field private k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

.field private l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

.field private m:Liza;

.field private n:Z

.field private o:Lryx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lryw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Lcom/google/android/finsky/uicomponents/chip/view/ChipView;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    aget v3, v0, v2

    if-lez v3, :cond_0

    invoke-virtual {p1}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070554

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v4, v5, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    aget v1, v0, v1

    aget v0, v0, v2

    .line 3
    invoke-virtual {p1}, Ldy;->getChipStartPadding()F

    move-result v2

    invoke-virtual {p1}, Ldy;->getIconStartPadding()F

    move-result v5

    add-float/2addr v2, v5

    invoke-virtual {p1}, Ldy;->getIconEndPadding()F

    move-result v5

    add-float/2addr v2, v5

    invoke-virtual {p1}, Ldy;->getChipIconSize()F

    move-result p1

    add-float/2addr v2, p1

    float-to-int p1, v2

    add-int/2addr p1, v1

    invoke-direct {v4, v1, v0, p1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lafs;

    invoke-direct {v1, v0}, Lafs;-><init>(Landroid/content/Context;)V

    const v2, 0x7f06037c

    invoke-static {v0, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f130425

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Liza;

    iget-object v2, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v3}, Liza;-><init>(Landroid/view/View;Landroid/view/View;II)V

    iput-object v0, p0, Lryw;->m:Liza;

    iget-object v0, p0, Lryw;->m:Liza;

    invoke-virtual {v0}, Liza;->a()V

    iget-object v0, p0, Lryw;->m:Liza;

    invoke-virtual {v0, p0}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-direct {p0, v0}, Lryw;->a(Lcom/google/android/finsky/uicomponents/chip/view/ChipView;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lryw;->m:Liza;

    invoke-virtual {v1, v0}, Liza;->a(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lryw;->o:Lryx;

    invoke-interface {v0}, Lryx;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lryw;->o:Lryx;

    iget-object v0, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->G_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->G_()V

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lryw;->a:Lcim;

    return-object v0
.end method

.method public final a(Landroid/graphics/Bitmap;Lrza;)V
    .locals 5

    .line 4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06016e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {v0, p1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070541

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    new-instance v1, Lryt;

    invoke-direct {v1, v0}, Lryt;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v0, Landroid/text/SpannableString;

    const-string v2, "   "

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    aput-object v0, p1, v3

    .line 10
    iget-object v0, p2, Lrza;->d:Ljava/lang/String;

    aput-object v0, p1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lryw;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lryw;->i:Landroid/widget/TextView;

    iget-object v0, p2, Lrza;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lryw;->i:Landroid/widget/TextView;

    iget-object p2, p2, Lrza;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public a(Lrza;Lnuo;Lryx;Lssn;Lcim;Lchz;)V
    .locals 7

    .line 13
    iget-object v0, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->g()V

    .line 14
    :cond_0
    iput-object p5, p0, Lryw;->a:Lcim;

    iput-object p3, p0, Lryw;->o:Lryx;

    iget-object p3, p0, Lryw;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p3, p1, Lrza;->a:Lnun;

    const/4 p5, 0x0

    const/16 v0, 0x8

    if-eqz p3, :cond_1

    iget-object v1, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {v1, p3, p2, p0}, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a(Lnun;Lnuo;Lcim;)V

    iget-object p2, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {p2, p5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    .line 16
    invoke-static {p0, p2}, Lchb;->a(Lcim;Lcim;)V

    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    :goto_0
    iget-boolean p2, p1, Lrza;->k:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p0}, Lryw;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18
    :cond_2
    iget-object p2, p1, Lrza;->i:[B

    if-eqz p2, :cond_3

    iget-object p3, p0, Lryw;->c:Laics;

    invoke-virtual {p3, p2}, Laics;->a([B)Laics;

    .line 19
    :cond_3
    iget-object v1, p0, Lryw;->f:Lacqi;

    iget-object p2, p1, Lrza;->c:Lahqi;

    iget-object v2, p2, Lahqi;->d:Ljava/lang/String;

    new-instance v6, Lryv;

    invoke-direct {v6, p0, p1}, Lryv;-><init>(Lryw;Lrza;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 21
    invoke-interface/range {v1 .. v6}, Lacqi;->a(Ljava/lang/String;IIZLacqk;)Lacql;

    move-result-object p2

    .line 22
    invoke-interface {p2}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 23
    invoke-virtual {p0, p2, p1}, Lryw;->a(Landroid/graphics/Bitmap;Lrza;)V

    .line 24
    :cond_4
    iget-object v2, p1, Lrza;->r:Luwj;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lryw;->j:Luwb;

    const/4 v3, 0x0

    iget-object v4, p1, Lrza;->h:Lnts;

    move-object v5, p0

    move-object v6, p6

    invoke-interface/range {v1 .. v6}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    .line 25
    iget-object p2, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 37
    :cond_5
    iget-object p2, p0, Lryw;->e:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_1
    iget-object p2, p0, Lryw;->d:Landroid/widget/TextView;

    iget-object p3, p1, Lrza;->g:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-boolean p2, p1, Lrza;->n:Z

    if-eqz p2, :cond_6

    iget-object p2, p1, Lrza;->o:Lsso;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {p2, p5}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p2, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iget-object p3, p1, Lrza;->o:Lsso;

    invoke-virtual {p2, p3, p4, p0}, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;->a(Lsso;Lssn;Lcim;)V

    iget-object p2, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    .line 28
    invoke-static {p0, p2}, Lchb;->a(Lcim;Lcim;)V

    .line 29
    iget-boolean p2, p1, Lrza;->p:Z

    iput-boolean p2, p0, Lryw;->n:Z

    if-eqz p2, :cond_7

    .line 30
    invoke-direct {p0}, Lryw;->c()V

    iget-object p2, p0, Lryw;->m:Liza;

    invoke-virtual {p2}, Liza;->b()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lryw;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_2

    .line 36
    :cond_6
    iget-object p2, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 31
    :cond_7
    :goto_2
    iget-object p1, p1, Lrza;->q:Lnva;

    if-eqz p1, :cond_a

    .line 32
    iget-object p2, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    if-nez p2, :cond_8

    goto :goto_3

    .line 34
    :cond_8
    iget-object p2, p2, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    if-eqz p2, :cond_9

    .line 35
    iget-object p3, p1, Lnva;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 33
    :cond_9
    :goto_3
    iget-boolean p1, p1, Lnva;->a:Z

    invoke-virtual {p0, p1}, Lryw;->setTransitionGroup(Z)V

    :cond_a
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lryw;->o:Lryx;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lryw;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-interface {p1, p0, v0}, Lryx;->c(Lcim;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lryw;->n:Z

    invoke-virtual {p0}, Lryw;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lryw;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lryz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lryz;

    invoke-interface {v0, p0}, Lryz;->a(Lryw;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lryw;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0263

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    iput-object v0, p0, Lryw;->k:Lcom/google/android/finsky/playcardview/base/FeatureCardCtaHeader;

    const v0, 0x7f0b0585

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lryw;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0375

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lryw;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0376

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lryw;->i:Landroid/widget/TextView;

    const v0, 0x7f0b0371

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lryw;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0373

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lryw;->e:Landroid/view/View;

    const v0, 0x7f0b0372

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwb;

    iput-object v0, p0, Lryw;->j:Luwb;

    const v0, 0x7f0b0374

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    iput-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lryw;->n:Z

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lryw;->o:Lryx;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lryx;->a(Lryw;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lryw;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lryw;->m:Liza;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Liza;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lryw;->l:Lcom/google/android/finsky/uicomponents/chip/view/ChipView;

    invoke-direct {p0, v0}, Lryw;->a(Lcom/google/android/finsky/uicomponents/chip/view/ChipView;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lryw;->m:Liza;

    iget-object v2, v1, Liza;->a:Lizb;

    invoke-virtual {v2, v0}, Lizb;->a(Landroid/graphics/Rect;)V

    iget-object v0, v1, Liza;->a:Lizb;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lryw;->m:Liza;

    invoke-virtual {v0}, Liza;->c()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lryw;->c()V

    :cond_2
    :goto_0
    return-void
.end method

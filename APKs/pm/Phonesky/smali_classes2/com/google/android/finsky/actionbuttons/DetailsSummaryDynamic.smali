.class public Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbqw;
.implements Lbta;
.implements Lbtf;


# instance fields
.field public a:Lbsz;

.field public b:Landroid/view/ViewGroup;

.field private final c:Z

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:I

.field private g:Lbtc;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ProgressBar;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/view/View;

.field private o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->f:I

    .line 4
    sget-object v1, Lazg;->j:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->c:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->l:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final a(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->k:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    const v1, 0x7f1402fe

    invoke-static {v0, v1}, Lvs;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lbtd;Lbtc;)V
    .locals 4

    .line 7
    const/16 v0, 0x8

    if-eqz p1, :cond_7

    iput-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->g:Lbtc;

    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    iget-object v1, p1, Lbtd;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->i:Landroid/widget/TextView;

    iget-object v1, p1, Lbtd;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->j:Landroid/widget/ProgressBar;

    iget-boolean v1, p1, Lbtd;->c:Z

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->j:Landroid/widget/ProgressBar;

    iget v1, p1, Lbtd;->d:I

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->j:Landroid/widget/ProgressBar;

    iget v1, p1, Lbtd;->e:I

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 9
    iget-boolean p2, p1, Lbtd;->f:Z

    const v1, 0x7f06027e

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a()V

    const p2, 0x7f13090d

    invoke-direct {p0, p2, v1}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(II)V

    .line 10
    invoke-direct {p0, p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p2, p1, Lbtd;->g:Z

    if-eqz p2, :cond_4

    iget p2, p1, Lbtd;->i:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    invoke-direct {p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a()V

    const p2, 0x7f13053f

    const v1, 0x7f060367

    invoke-direct {p0, p2, v1}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(II)V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 24
    invoke-direct {p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a()V

    const p2, 0x7f130541

    invoke-direct {p0, p2, v1}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(II)V

    invoke-direct {p0, p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b()V

    iget p2, p1, Lbtd;->i:I

    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    const v1, 0x7f130249

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    :cond_3
    invoke-direct {p0, v2}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 27
    :cond_4
    invoke-direct {p0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b()V

    invoke-direct {p0, v2}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(Landroid/view/View$OnClickListener;)V

    .line 11
    :goto_0
    iget-boolean p1, p1, Lbtd;->h:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080215

    .line 13
    invoke-static {p1, v0, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object p1

    .line 14
    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    .line 17
    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    .line 18
    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_5
    invoke-direct {p0, p2}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(I)V

    goto :goto_1

    .line 22
    :cond_6
    invoke-direct {p0, v0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(I)V

    .line 21
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a(I)V

    return-void
.end method

.method public final a(Lbte;)V
    .locals 2

    .line 29
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    iget-object p1, p1, Lbte;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    check-cast v0, Lbqu;

    return-object v0
.end method

.method public final bb_()Lbta;
    .locals 0

    return-object p0
.end method

.method public final bc_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->a:Lbsz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbsz;->a()V

    :cond_0
    return-void
.end method

.method public final d()Lbtf;
    .locals 0

    return-object p0
.end method

.method public getVisibleButtonsCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public getXStartOffset()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->f:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->g:Lbtc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->k:Landroid/view/View;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p1}, Lbtc;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->o:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lbtc;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b014d

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0b0309

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    const v0, 0x7f0b09e6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0310

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0311

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->i:Landroid/widget/TextView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->j:Landroid/widget/ProgressBar;

    const v0, 0x7f0b030d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->k:Landroid/view/View;

    const v0, 0x7f0b0306

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->l:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    const v1, 0x7f0b08e9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->m:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    const v1, 0x7f0b04e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->o:Landroid/widget/ImageView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p4

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p5

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p4

    .line 4
    instance-of v3, v0, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    if-nez v3, :cond_1

    .line 5
    iget v3, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->f:I

    add-int/2addr v3, p5

    goto :goto_2

    :cond_1
    move v3, p5

    .line 6
    :goto_2
    invoke-static {p3, v1, p1, v3}, Lacus;->a(IIZI)I

    move-result v3

    add-int/2addr v1, v3

    .line 7
    invoke-virtual {v0, v3, p4, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    .line 3
    iget-boolean v3, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->c:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->b:Landroid/view/ViewGroup;

    instance-of v4, v3, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;

    invoke-virtual {v3}, Lcom/google/android/finsky/actionbuttons/DetailsButtonLayout;->getFirstVisibleActionButtonXPadding()I

    move-result v3

    iput v3, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->f:I

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v3, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->f:I

    sub-int/2addr p1, v3

    .line 5
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_0
    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    .line 6
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 7
    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    if-eq v0, v4, :cond_2

    .line 13
    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {v5, v3, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->measure(II)V

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 8
    :goto_1
    iget-object v5, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    if-eq v0, v4, :cond_4

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->measure(II)V

    goto :goto_2

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->measure(II)V

    .line 11
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p1, p0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 9
    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;->setMeasuredDimension(II)V

    return-void
.end method

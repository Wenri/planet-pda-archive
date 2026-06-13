.class public Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lqpq;


# instance fields
.field public a:Lhbq;

.field public b:Ljbo;

.field public c:Lqps;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private o:Z

.field private p:Z

.field private q:Lafgu;

.field private r:Ljava/lang/String;

.field private s:Landroid/view/View$OnClickListener;

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lafgu;->a:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->q:Lafgu;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->u:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 6
    sget-object v1, Lazg;->aI:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->aM:I

    const v1, 0x7f070332

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->l:I

    .line 9
    sget p2, Lazg;->aL:I

    const v1, 0x7f070331

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 11
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->m:I

    const p2, 0x7f070333

    .line 12
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->n:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(Lqpp;Lqps;)V
    .locals 5

    .line 1
    iput-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->c:Lqps;

    iget-object p2, p1, Lqpp;->e:Lahqi;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->b:Ljbo;

    iget-object v3, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    .line 2
    iget-object v4, p2, Lahqi;->d:Ljava/lang/String;

    .line 3
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 4
    invoke-virtual {v2, v3, v4, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->g:Landroid/widget/TextView;

    iget-object v2, p1, Lqpp;->f:Ljava/lang/CharSequence;

    invoke-static {p2, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->d:Landroid/widget/TextView;

    iget-object v2, p1, Lqpp;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p1, Lqpp;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-static {p2}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {v0, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    :goto_1
    iget-boolean p2, p1, Lqpp;->g:Z

    if-nez p2, :cond_3

    iget-object p2, p1, Lqpp;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->l:I

    goto :goto_2

    .line 31
    :cond_3
    iget p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->m:I

    .line 9
    :goto_2
    iput p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->k:I

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->c:Lqps;

    const v0, 0x7f0600ca

    const/4 v2, 0x1

    if-eqz p2, :cond_b

    iget-object p2, p1, Lqpp;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_6

    .line 20
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->r:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object v3, p1, Lqpp;->d:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    iget-object v3, p1, Lqpp;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lqpp;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->r:Ljava/lang/String;

    .line 21
    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    .line 22
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->q:Lafgu;

    iget-object v3, p1, Lqpp;->a:Lafgu;

    if-eq p2, v3, :cond_a

    iget-boolean p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->p:Z

    if-eqz p2, :cond_8

    .line 28
    sget-object p2, Lafgu;->g:Lafgu;

    if-eq v3, p2, :cond_7

    .line 29
    iget-object p2, p1, Lqpp;->a:Lafgu;

    invoke-static {p2}, Ltof;->d(Lafgu;)I

    move-result p2

    goto :goto_3

    :cond_7
    const p2, 0x7f0600cf

    :goto_3
    iget-object v3, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p2}, Lns;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 23
    :cond_8
    sget-object p2, Lafgu;->g:Lafgu;

    if-eq v3, p2, :cond_9

    .line 24
    iget-object p2, p1, Lqpp;->a:Lafgu;

    invoke-static {p2}, Ltof;->c(Lafgu;)I

    move-result p2

    goto :goto_4

    :cond_9
    const p2, 0x7f0600ca

    :goto_4
    iget-object v3, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :goto_5
    iget-object p2, p1, Lqpp;->a:Lafgu;

    iput-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->q:Lafgu;

    .line 26
    :cond_a
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setClickable(Z)V

    goto :goto_7

    :cond_b
    :goto_6
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->r:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a(Z)V

    .line 11
    :goto_7
    iget p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->u:I

    if-eqz p2, :cond_e

    if-eq p2, v2, :cond_d

    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    goto :goto_8

    :cond_c
    const v1, 0x7f0600cb

    goto :goto_8

    :cond_d
    const v1, 0x7f0600cc

    goto :goto_8

    :cond_e
    const v1, 0x7f0600ca

    .line 12
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-boolean p1, p1, Lqpp;->g:Z

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->o:Z

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 34
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->r:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setFocusable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->t:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->c:Lqps;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lqps;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqpw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpw;

    invoke-interface {v0, p0}, Lqpw;->a(Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070339

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v1, v2}, Lsn;->a(Landroid/view/View;IIII)V

    const v1, 0x7f0b01ec

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iput-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->t:I

    const v0, 0x7f0b054b

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0549

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    const v0, 0x7f0b01ed

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    const v1, 0x7f0b0477

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    const v1, 0x7f0b0478

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    const v0, 0x7f0b046a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->n:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->a:Lhbq;

    .line 8
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 9
    iput-boolean v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->p:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacsd;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    new-instance v0, Lqpo;

    invoke-direct {v0, p0}, Lqpo;-><init>(Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->s:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lccr;->a(Landroid/content/Context;Landroid/widget/TextView;)V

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

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingBottom()I

    move-result v0

    .line 3
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    sub-int v5, p4, v4

    sub-int/2addr v5, p5

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    add-int v8, v6, v2

    add-int/2addr v4, v5

    invoke-virtual {v7, v6, v5, v8, v4}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_2

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {p3, p2, p1, v1}, Lacus;->a(IIZI)I

    move-result v4

    sub-int v5, p4, v2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    iget-object v6, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    add-int v7, v4, p2

    add-int/2addr v2, v5

    invoke-virtual {v6, v4, v5, v7, v2}, Landroid/view/View;->layout(IIII)V

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, p2

    .line 7
    invoke-static {p3, v2, p1, v1}, Lacus;->a(IIZI)I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    add-int/2addr v2, p2

    sub-int v4, p4, v0

    invoke-virtual {v1, p2, p5, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-eq p2, v3, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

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

    iget-object p3, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 4
    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->measure(II)V

    .line 5
    iget-object v4, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->f:Lcom/google/android/play/image/FifeImageView;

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
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 9
    :cond_2
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    invoke-virtual {v0, p2, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->o:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-virtual {v1, p2, v3}, Landroid/widget/TextView;->measure(II)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->j:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v0, p2

    .line 11
    :cond_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 12
    iget v0, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->k:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTextShade(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/stream/base/view/FlatCardClusterViewHeader;->u:I

    return-void
.end method

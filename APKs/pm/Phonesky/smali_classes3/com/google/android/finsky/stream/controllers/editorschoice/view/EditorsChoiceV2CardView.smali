.class public Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Liye;
.implements Lqve;


# instance fields
.field public a:Lacqi;

.field public b:Lnir;

.field private c:I

.field private d:I

.field private final e:Laics;

.field private f:Lcim;

.field private g:Lcom/google/android/play/layout/PlayTextView;

.field private h:Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

.field private i:Landroid/view/ViewGroup;

.field private j:Lcom/google/android/play/layout/PlayTextView;

.field private k:I

.field private l:Lqvf;

.field private m:I

.field private n:Z

.field private o:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x221

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->e:Laics;

    return-void
.end method

.method private final a(Landroid/view/LayoutInflater;ILjava/lang/Class;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    const/4 p3, 0x1

    invoke-virtual {p1, p4, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->m:I

    if-gt v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v3, -0x1

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_2

    const-class v6, Lcom/google/android/play/image/FifeImageView;

    .line 3
    iget v7, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->c:I

    invoke-direct {p0, v0, v5, v6, v7}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->a(Landroid/view/LayoutInflater;ILjava/lang/Class;I)V

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v6, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahqi;

    .line 4
    iget-object v8, v7, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean v7, v7, Lahqi;->e:Z

    .line 6
    iget-object v9, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->a:Lacqi;

    invoke-virtual {v6, v8, v7, v9}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    const-class v5, Landroid/widget/TextView;

    const v6, 0x7f0e0166

    .line 7
    invoke-direct {p0, v0, v2, v5, v6}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->a(Landroid/view/LayoutInflater;ILjava/lang/Class;I)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    const-string v6, "+%d"

    .line 10
    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    goto :goto_3

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_5

    .line 14
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->h:Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/play/image/FifeImageView;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Lcom/google/android/play/image/FifeImageView;->c()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->l:Lqvf;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lqvg;Lqvf;Lcim;)V
    .locals 2

    .line 5
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->f:Lcim;

    iget-boolean p3, p1, Lqvg;->a:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->n:Z

    iget-object p3, p1, Lqvg;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->o:Ljava/util/List;

    iget p3, p1, Lqvg;->c:I

    iput p3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->k:I

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->l:Lqvf;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->e:Laics;

    iget-object p3, p1, Lqvg;->d:[B

    invoke-static {p2, p3}, Lchb;->a(Laics;[B)Laics;

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->g:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lqvg;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lqvg;->f:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->h:Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahqi;

    .line 7
    iget-object v1, v1, Lahqi;->d:Ljava/lang/String;

    .line 8
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahqi;

    .line 9
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 10
    invoke-virtual {v0, v1, p2}, Lizr;->a(Ljava/lang/String;Z)V

    .line 11
    :cond_0
    iget-boolean p2, p1, Lqvg;->a:Z

    const/16 v0, 0x8

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->j:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :cond_1
    iget p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->m:I

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->c()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->j:Lcom/google/android/play/layout/PlayTextView;

    if-eqz p2, :cond_5

    iget-object v1, p1, Lqvg;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->j:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lqvg;->e:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-boolean p1, p1, Lqvg;->h:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->l:Lqvf;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->k:I

    invoke-interface {p1, p0, v0}, Lqvf;->a(Lcim;I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 11

    .line 1
    const-class v0, Lqvc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvc;

    invoke-interface {v0, p0}, Lqvc;->a(Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0333

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->g:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b00f4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->h:Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

    const v0, 0x7f0b04a0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    const v0, 0x7f0b0528

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->j:Lcom/google/android/play/layout/PlayTextView;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0e0164

    .line 5
    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->c:I

    const v0, 0x7f070d15

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->d:I

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->h:Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;

    .line 6
    iget-boolean v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->l:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iput-boolean v2, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->l:Z

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    const/4 v4, 0x0

    if-gt v1, v3, :cond_1

    iget-boolean v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->l:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->getLayerType()I

    move-result v1

    iput v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->b:I

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v2, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->k:Z

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->k:Z

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->b:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v4, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->k:Z

    .line 9
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v1, Lacgx;

    const v2, 0x7f06057c

    .line 10
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iget v2, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->m:I

    int-to-float v8, v2

    const v2, 0x7f070a2f

    .line 11
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a30

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v10, v2

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lacgx;-><init>(Landroid/content/res/Resources;IFFF)V

    iput-object v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    invoke-virtual {v0}, Lizr;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/finsky/frameworkviews/RoundedCornersDropShadowImageView;->a:Lacgx;

    invoke-virtual {v0}, Lizr;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    invoke-virtual {v1, v4, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0e0163

    .line 13
    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->c:I

    const v0, 0x7f0702c6

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->d:I

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->d:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v1, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->m:I

    iget-boolean v1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->n:Z

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->c()V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->l:Lqvf;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;->k:I

    invoke-interface {p1, p0, v0}, Lqvf;->a(Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

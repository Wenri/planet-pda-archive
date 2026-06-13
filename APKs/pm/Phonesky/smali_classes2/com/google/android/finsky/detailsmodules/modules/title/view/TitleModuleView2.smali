.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lfty;
.implements Lgpp;
.implements Liys;
.implements Lizi;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/graphics/Rect;

.field private f:Lnui;

.field private g:Landroid/view/View;

.field private h:I

.field private i:I

.field private j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

.field private k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

.field private l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

.field private m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

.field private n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

.field private o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

.field private p:Landroid/view/View;

.field private q:Lcom/google/android/play/layout/PlayTextView;

.field private r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

.field private s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

.field private t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

.field private v:Z

.field private w:Laics;

.field private x:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070235

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    const p2, 0x7f070b8c

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->i:I

    const p2, 0x7f070257

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->b:I

    const p2, 0x7f070b8e

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->c:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->e:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    return-void
.end method

.method private final c()I
    .locals 2

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->i:I

    return v0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->f:Lnui;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnui;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->f:Lnui;

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->x:Lcim;

    return-object v0
.end method

.method public final a(Lahqi;)V
    .locals 1

    .line 1
    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 5
    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 9
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0, p1}, Lizk;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgps;Lcim;Lgpr;Lnui;)V
    .locals 11

    .line 11
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->x:Lcim;

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    iget-object v0, p1, Lgps;->a:Lgpi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;->a(Lgpi;)V

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    iget-object v0, p1, Lgps;->b:Lgpc;

    .line 14
    iput-object p0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->i:Lcim;

    iget-boolean v1, v0, Lgpc;->b:Z

    if-eqz v1, :cond_0

    iput-object p3, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->f:Lgpa;

    .line 15
    :cond_0
    iget-boolean v1, v0, Lgpc;->a:Z

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 89
    :cond_1
    invoke-virtual {p2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 90
    iget-object v1, v0, Lgpc;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x40

    if-nez v1, :cond_3

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v7, v0, Lgpc;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lgpc;->h:I

    if-ne v1, v6, :cond_2

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->f:Lgpa;

    if-eqz v1, :cond_2

    .line 91
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Lafgu;->b:Lafgu;

    .line 92
    invoke-static {v8}, Ltof;->a(Lafgu;)I

    move-result v8

    .line 93
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 94
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 118
    :cond_2
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    :goto_0
    iget-object v1, v0, Lgpc;->f:Lahqi;

    if-eqz v1, :cond_4

    iget-object v7, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->a:Ljbo;

    iget-object v8, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    .line 97
    iget-object v9, v1, Lahqi;->d:Ljava/lang/String;

    .line 98
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 99
    invoke-virtual {v7, v8, v9, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 100
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 101
    iget-object v1, v0, Lgpc;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v7, v0, Lgpc;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    .line 117
    :cond_4
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 102
    :cond_5
    :goto_1
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->f:Lgpa;

    if-eqz v1, :cond_6

    iget v1, v0, Lgpc;->h:I

    if-eq v1, v6, :cond_6

    invoke-virtual {p2, v2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->setFocusable(Z)V

    invoke-virtual {p2, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->setClickable(Z)V

    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {p2, v4}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->setFocusable(Z)V

    invoke-virtual {p2, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v4}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->setClickable(Z)V

    .line 103
    :goto_2
    iget-object v1, v0, Lgpc;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->d:Landroid/widget/TextView;

    iget-object v5, v0, Lgpc;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 115
    :cond_7
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    :goto_3
    iget-object v1, v0, Lgpc;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 105
    iget v1, v0, Lgpc;->h:I

    if-ne v1, v6, :cond_8

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    .line 106
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070151

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 107
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0602fb

    invoke-static {v5, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    :cond_8
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    iget-object v5, v0, Lgpc;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 114
    :cond_9
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    :goto_4
    iget-object v1, v0, Lgpc;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->g:Landroid/widget/TextView;

    iget-object v5, v0, Lgpc;->i:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 113
    :cond_a
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    :goto_5
    iget-object v1, v0, Lgpc;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->h:Landroid/widget/TextView;

    iget-object v0, v0, Lgpc;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 112
    :cond_b
    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    iget-object v0, p1, Lgps;->c:Lgpu;

    .line 17
    iget-boolean v1, v0, Lgpu;->a:Z

    if-eqz v1, :cond_c

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 83
    :cond_c
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    iget-boolean v1, v0, Lgpu;->b:Z

    iget-object v0, v0, Lgpu;->c:Lafgu;

    if-eqz v1, :cond_d

    .line 85
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ltof;->f(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13017c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 88
    :cond_d
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ltof;->g(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13017b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    :goto_7
    invoke-virtual {p2, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iput-object p3, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;->a:Lgpv;

    .line 18
    :goto_8
    iget-object p2, p1, Lgps;->d:Lgpf;

    iget p2, p2, Lgpf;->b:I

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->setThumbnailMode(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    iget-object v0, p1, Lgps;->d:Lgpf;

    .line 19
    iget-boolean v1, v0, Lgpf;->a:Z

    if-eqz v1, :cond_14

    invoke-virtual {p2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lgpf;->e:Lafgu;

    invoke-virtual {p2, v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 20
    iget-boolean v5, v0, Lgpf;->f:Z

    if-eqz v5, :cond_10

    iget-object v5, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    iget v6, v0, Lgpf;->g:I

    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v7, ")"

    const-string v8, "Unsupported document type ("

    const/16 v9, 0x27

    if-ne v6, v2, :cond_f

    const v6, 0x7f0701b1

    .line 22
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 23
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    iget v10, v0, Lgpf;->g:I

    .line 24
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-ne v10, v2, :cond_e

    .line 25
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 26
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_9

    .line 118
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 81
    :cond_10
    iget-object v5, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    iget v6, v0, Lgpf;->g:I

    invoke-static {v5, v6}, Ltof;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    iget v6, v0, Lgpf;->g:I

    invoke-static {v5, v6}, Ltof;->b(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    :goto_9
    iget-object v1, p2, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 28
    check-cast v1, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v5, v0, Lgpf;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v0, Lgpf;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    :cond_11
    iget-object v5, v0, Lgpf;->c:Ljap;

    if-eqz v5, :cond_12

    invoke-virtual {v1, v5}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Ljap;)V

    .line 30
    :cond_12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 31
    iget-object v5, v0, Lgpf;->h:Ljava/lang/String;

    iget v0, v0, Lgpf;->g:I

    .line 32
    invoke-virtual {p2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 33
    invoke-static {v5, v0, v6}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    :cond_13
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->b:Lgpe;

    .line 36
    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;->a:Landroid/content/Context;

    const v0, 0x7f080311

    invoke-static {p2, v0}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 37
    invoke-virtual {v1, p2}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    .line 82
    :cond_14
    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 38
    :goto_a
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    iget-object v0, p1, Lgps;->e:Lgpd;

    .line 39
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v5, v0, Lgpd;->b:Lafgu;

    invoke-static {v5}, Ltof;->c(Lafgu;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sput v1, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->a:I

    .line 40
    iget-object v1, v0, Lgpd;->a:Laehv;

    invoke-virtual {v1}, Laehu;->size()I

    move-result v1

    .line 41
    :goto_b
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v5, v1, :cond_15

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_b

    .line 42
    :cond_15
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->c:Landroid/view/LayoutInflater;

    iget-object v5, v0, Lgpd;->a:Laehv;

    invoke-virtual {v5}, Laehu;->size()I

    move-result v5

    .line 43
    :goto_c
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v6, v5, :cond_16

    const v6, 0x7f0e0111

    .line 44
    invoke-virtual {v1, v6, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    .line 45
    :cond_16
    iget-object v0, v0, Lgpd;->a:Laehv;

    const/4 v1, 0x0

    .line 46
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_17

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;->a:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 47
    :cond_17
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/16 v0, 0x8

    :goto_e
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 48
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object v0, p1, Lgps;->f:Liyq;

    invoke-virtual {p2, v0, p0, p3}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;Lcim;Liyp;)V

    .line 49
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    iget-object p3, p1, Lgps;->g:Lgoz;

    const v0, 0x7f0b09a0

    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0b099e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v5, 0x7f0b099f

    .line 51
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    .line 52
    :goto_f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget v6, p3, Lgoz;->b:I

    if-gt v5, v6, :cond_24

    .line 53
    :goto_10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget v6, p3, Lgoz;->b:I

    if-ge v5, v6, :cond_19

    iget-object v5, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;->a:Landroid/view/LayoutInflater;

    const v6, 0x7f0e010e

    invoke-virtual {v5, v6, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 54
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    .line 55
    :goto_11
    iget v6, p3, Lgoz;->b:I

    if-ge v5, v6, :cond_1a

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p3, Lgoz;->a:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    .line 56
    :cond_1a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1b

    const/4 v5, 0x0

    goto :goto_12

    :cond_1b
    const/16 v5, 0x8

    .line 57
    :goto_12
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 58
    iget-object v1, p3, Lgoz;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p3, Lgoz;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p3, Lgoz;->c:Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_13

    .line 77
    :cond_1c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    :goto_13
    invoke-static {p2, v3}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    .line 60
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    iget-object p3, p1, Lgps;->h:Lgoy;

    .line 61
    iget-object v0, p3, Lgoy;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v1, p3, Lgoy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_14

    .line 76
    :cond_1d
    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_14
    iget-object v0, p3, Lgoy;->c:[Lahqi;

    if-eqz v0, :cond_1f

    array-length v1, v0

    if-nez v1, :cond_1e

    goto :goto_15

    .line 72
    :cond_1e
    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    aget-object v0, v0, v4

    invoke-static {v1, v0}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->a:Ljbo;

    iget-object v1, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v5, p3, Lgoy;->c:[Lahqi;

    aget-object v5, v5, v4

    .line 73
    iget-object v5, v5, Lahqi;->d:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1, v5, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 75
    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p3, Lgoy;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p3, Lgoy;->b:Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 62
    :cond_1f
    :goto_15
    iget-object p3, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p3, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 63
    :cond_20
    :goto_16
    iget-object p3, p2, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;->b:Landroid/view/ViewGroup;

    invoke-static {p3, v3}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    invoke-static {p2, v3}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    .line 64
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    iget-object p3, p1, Lgps;->i:Lgph;

    invoke-virtual {p2, p3}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;->a(Lgph;)V

    .line 65
    iget-object p2, p1, Lgps;->j:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_21

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    iget-object p3, p1, Lgps;->j:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 71
    :cond_21
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    :goto_17
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->f:Lnui;

    if-eqz p2, :cond_22

    invoke-interface {p2}, Lnui;->a()V

    .line 67
    :cond_22
    iget-boolean p1, p1, Lgps;->k:Z

    if-eqz p1, :cond_23

    .line 68
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 69
    :cond_23
    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->f:Lnui;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->f:Lnui;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-interface {p1, p2, p0}, Lnui;->a(Lbqw;Lcim;)V

    .line 70
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-static {p1, v3}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    return-void

    .line 79
    :cond_24
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_f
.end method

.method public final a(Ljava/util/List;)V
    .locals 7

    .line 121
    const/4 v0, 0x4

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->p:Landroid/view/View;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const/4 v2, 0x6

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->w:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74d

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->w:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->w:Laics;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    const v2, 0x7f0b0a67

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0b0a69

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0b09a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x7f0b0a48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 3
    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Integer;

    const v2, 0x7f0b0a5b

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f0b0a43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0b0a39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f0b0a66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    const v2, 0x7f0b0a52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x7f0b0a54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const v0, 0x7f0b0a4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 6
    invoke-static {p1, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0a3b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    const v0, 0x7f0b0a63

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070878

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f0b0a69

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    const v0, 0x7f0b09a0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    const v0, 0x7f0b0a48

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    const v0, 0x7f0b0a5b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    const v0, 0x7f0b0a45

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->p:Landroid/view/View;

    const v0, 0x7f0b0a39

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0a66

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    const v0, 0x7f0b0a52

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    const v0, 0x7f0b0a54

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p4

    .line 3
    iget p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    invoke-virtual {v1}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v1

    .line 5
    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 6
    :goto_1
    invoke-static {p3, v1, p1, v4}, Lacus;->a(IIZI)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    add-int v8, v5, v1

    add-int/2addr v6, v0

    invoke-virtual {v7, v5, v0, v8, v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->layout(IIII)V

    add-int/2addr v4, v1

    add-int/2addr p5, v4

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->c()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-eq v1, v2, :cond_4

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr v0, v1

    .line 8
    :cond_4
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    invoke-static {p3, v1, p1, v4}, Lacus;->b(IIZI)I

    move-result v4

    .line 9
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    add-int/2addr v1, v4

    .line 10
    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 11
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/ImageView;->layout(IIII)V

    .line 12
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->c:I

    neg-int v4, v4

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 13
    new-instance v1, Lacut;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    invoke-direct {v1, v4, v5}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->e:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    .line 65
    :cond_5
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->e:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 14
    :cond_6
    :goto_2
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->b:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 15
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 16
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/TextView;->layout(IIII)V

    .line 17
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_7

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    .line 19
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    add-int/2addr v1, v4

    .line 20
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 21
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 22
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_8

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    .line 24
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v1

    .line 25
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    .line 26
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v1

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 27
    invoke-virtual {v4, v1, v0, v5, v6}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 28
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_8
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 30
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    add-int/2addr v1, v4

    .line 31
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 32
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/TextView;->layout(IIII)V

    .line 33
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    .line 35
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result v4

    .line 36
    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    add-int/2addr v1, v4

    .line 37
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v0

    .line 38
    invoke-virtual {v5, v4, v0, v1, v6}, Landroid/widget/TextView;->layout(IIII)V

    .line 39
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 40
    :cond_a
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_b

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-virtual {v1}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getMeasuredWidth()I

    move-result v1

    .line 41
    invoke-static {p3, v1, p1, p5}, Lacus;->a(IIZI)I

    move-result p5

    iget v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    div-int/2addr v4, v2

    add-int/2addr v0, v4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    add-int/2addr v1, p5

    .line 42
    invoke-virtual {v2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    .line 43
    invoke-virtual {v2, p5, v0, v1, v4}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->layout(IIII)V

    .line 44
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-virtual {p5}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getMeasuredHeight()I

    move-result p5

    add-int/2addr v0, p5

    .line 45
    :cond_b
    iget-boolean p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->v:Z

    if-eqz p5, :cond_c

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 46
    :cond_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p5

    sub-int p5, p4, p5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_d

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->getPaddingTop()I

    move-result v1

    sub-int/2addr p5, v1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    .line 47
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    sub-int v2, p5, v2

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    .line 48
    invoke-virtual {v1, p2, v2, v4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 49
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    goto :goto_3

    .line 58
    :cond_d
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    :goto_3
    sub-int/2addr p5, v1

    .line 50
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_e

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    invoke-static {p3, v1, p1, v2}, Lacus;->b(IIZI)I

    move-result v2

    sub-int v0, p5, v0

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    add-int/2addr v1, v2

    invoke-virtual {v4, v2, v0, v1, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 51
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v0, p5

    .line 52
    :cond_e
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    if-eqz p5, :cond_f

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p5

    if-eq p5, v3, :cond_f

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p5

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    invoke-static {p3, p5, p1, v1}, Lacus;->b(IIZI)I

    move-result p1

    .line 53
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    add-int/2addr p5, p1

    .line 54
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    .line 55
    invoke-virtual {v1, p1, v0, p5, v2}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 56
    :cond_f
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_10

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_10
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr p2, p2

    sub-int p2, p1, p2

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->c()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    iget v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget v8, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 71
    invoke-virtual {v6, v7, v8}, Landroid/widget/FrameLayout;->measure(II)V

    .line 72
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    invoke-virtual {v6}, Lcom/google/android/play/layout/PlayCardThumbnail;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr p2, v6

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-eqz v6, :cond_2

    .line 73
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    sub-int/2addr p2, v7

    :cond_2
    if-ne v6, v2, :cond_3

    .line 74
    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr v1, v6

    .line 4
    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_4

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    invoke-virtual {v6, v5, v5}, Landroid/widget/ImageView;->measure(II)V

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->l:Lcom/google/android/finsky/detailsmodules/modules/title/view/WishlistView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v6

    sub-int v6, p2, v6

    goto :goto_2

    :cond_4
    move v6, p2

    .line 5
    :goto_2
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 6
    invoke-virtual {v7, v6, v5}, Landroid/widget/TextView;->measure(II)V

    .line 7
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->b:I

    sub-int/2addr v6, v7

    add-int/2addr v0, v6

    .line 8
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->k:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    .line 9
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    const/high16 v8, -0x80000000

    if-nez v7, :cond_5

    goto :goto_3

    .line 66
    :cond_5
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 67
    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 68
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    .line 10
    :goto_3
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    if-nez v7, :cond_7

    goto :goto_4

    .line 61
    :cond_7
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_8

    goto :goto_4

    .line 62
    :cond_8
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    const v7, 0x7f0b0a45

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0a42

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_9

    const v7, 0x7f0b0a43

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7, v5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_9
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 64
    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 65
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->o:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsContentRatingView;

    .line 11
    :goto_4
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    if-nez v7, :cond_a

    goto :goto_5

    .line 58
    :cond_a
    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 59
    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->measure(II)V

    .line 60
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->q:Lcom/google/android/play/layout/PlayTextView;

    .line 12
    :goto_5
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    if-nez v7, :cond_c

    goto :goto_6

    .line 55
    :cond_c
    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_d

    goto :goto_6

    :cond_d
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 56
    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->measure(II)V

    .line 57
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->r:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    .line 13
    :goto_6
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    if-nez v7, :cond_e

    goto :goto_7

    .line 52
    :cond_e
    invoke-virtual {v7}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getVisibility()I

    move-result v7

    if-ne v7, v4, :cond_f

    goto :goto_7

    :cond_f
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 53
    invoke-virtual {v6, v7, v5}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->measure(II)V

    .line 54
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-virtual {v6}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    add-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    .line 14
    :goto_7
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    const/4 v9, 0x1

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 15
    invoke-virtual {v7, v10, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 16
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v10, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v7, v10

    if-gt v7, p2, :cond_10

    const/4 v7, 0x1

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    iput-boolean v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->v:Z

    if-eqz v7, :cond_11

    .line 17
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v7, v6

    add-int/2addr v0, v7

    goto :goto_9

    .line 49
    :cond_11
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v0, v6

    .line 18
    :cond_12
    :goto_9
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_18

    iget v6, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr v6, v6

    sub-int v6, p1, v6

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 19
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 20
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v8

    .line 21
    iget v10, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-eqz v10, :cond_13

    iget v10, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    sub-int v10, v1, v10

    goto :goto_a

    :cond_13
    move v10, v1

    :goto_a
    if-le v7, p2, :cond_14

    goto :goto_b

    :cond_14
    add-int/2addr v8, v0

    if-gt v8, v10, :cond_15

    .line 43
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 44
    invoke-virtual {v0, p2, v5}, Landroid/view/ViewGroup;->measure(II)V

    goto :goto_d

    .line 22
    :cond_15
    :goto_b
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-virtual {v8}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getVisibility()I

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->m:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsSubTitleView;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_16

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->s:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleExtraLabelsTopView;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v8

    if-ne v8, v4, :cond_16

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->n:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;

    invoke-virtual {v8}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v7, v8

    if-gt v7, p2, :cond_16

    .line 23
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    sub-int/2addr p2, v8

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 24
    invoke-virtual {v7, p2, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v9, 0x0

    goto :goto_c

    :cond_16
    const/4 p2, 0x0

    :goto_c
    if-eqz v9, :cond_17

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 27
    invoke-virtual {p2, v6, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->u:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    add-int v1, p2, v0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->j:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleThumbnailsView;

    if-eqz p2, :cond_19

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-ne v0, v2, :cond_19

    .line 30
    invoke-virtual {p2}, Lcom/google/android/play/layout/PlayCardThumbnail;->getPaddingBottom()I

    move-result p2

    sub-int/2addr v1, p2

    goto :goto_d

    :cond_17
    move v1, p2

    goto :goto_d

    .line 48
    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 31
    :cond_19
    :goto_d
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p2

    if-eq p2, v4, :cond_1a

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 32
    invoke-virtual {p2, v0, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 33
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v1, p2

    .line 34
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->t:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->getPaddingTop()I

    move-result p2

    goto :goto_e

    .line 39
    :cond_1a
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->a:I

    :goto_e
    add-int/2addr v1, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr v1, p2

    .line 36
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v4, :cond_1b

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 37
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 38
    :cond_1b
    invoke-virtual {p0, p1, v1}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public setThumbnailMode(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06063a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v3, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    const/4 v4, 0x0

    iget v5, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView2;->setBackgroundColor(I)V

    :goto_0
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1, p1, p1, p1}, Lsn;->a(Landroid/view/View;IIII)V

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_1
    return-void
.end method

.class public Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liys;
.implements Liyt;
.implements Lquk;


# instance fields
.field private a:Landroid/view/View;

.field private b:Luwb;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private i:Lcom/google/android/play/layout/StarRatingBar;

.field private final j:Landroid/graphics/drawable/Drawable;

.field private final k:Landroid/graphics/drawable/Drawable;

.field private l:Laics;

.field private m:Lcim;

.field private n:Lqui;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    const v0, 0x7f060368

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lbed;->b(I)Lbed;

    const v1, 0x7f12009e

    .line 4
    invoke-static {p1, v1, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    new-instance p2, Lbed;

    invoke-direct {p2}, Lbed;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lbed;->b(I)Lbed;

    const v0, 0x7f12003b

    .line 7
    invoke-static {p1, v0, p2}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->b:Luwb;

    invoke-interface {v0}, Luwb;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->n:Lqui;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->m:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->m:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lquj;Lqui;Lcim;Lchz;)V
    .locals 9

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->n:Lqui;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->m:Lcim;

    iget-object v0, p1, Lquj;->j:[B

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->ag_()Laics;

    move-result-object v1

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->m:Lcim;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lquj;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->i:Lcom/google/android/play/layout/StarRatingBar;

    iget v1, p1, Lquj;->e:F

    invoke-virtual {v0, v1}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lquj;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lquj;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v4, p1, Lquj;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f110004

    long-to-int v5, v4

    invoke-virtual {v6, v8, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v4, p1, Lquj;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    aput-object v4, v2, v3

    const v4, 0x7f130241

    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-object v0, p1, Lquj;->h:Lnva;

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_6

    iget-object v0, p1, Lquj;->h:Lnva;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v1, v1, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    iget-object v2, v0, Lnva;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    iget-boolean v0, v0, Lnva;->a:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->setTransitionGroup(Z)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p1, Lquj;->a:Lahqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->b:Luwb;

    iget-object v3, p1, Lquj;->k:Luwj;

    const/4 v4, 0x0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, Luwb;->a(Luwj;Luwc;Luwd;Lcim;Lchz;)V

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->l:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x209

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->l:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->l:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->n:Lqui;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqui;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b07fb

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->a:Landroid/view/View;

    const v0, 0x7f0b07fa

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0312

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0561

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/StarRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->i:Lcom/google/android/play/layout/StarRatingBar;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->i:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {v0}, Lcom/google/android/play/layout/StarRatingBar;->a()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->i:Lcom/google/android/play/layout/StarRatingBar;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/play/layout/StarRatingBar;->setTextSize(I)V

    const v0, 0x7f0b03cf

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwb;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->b:Luwb;

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->h:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b056d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b045b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0554

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v1, v2, v1}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/d30developerfeaturedapp/view/D30DeveloperFeaturedCardView;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v1, v2, v1}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

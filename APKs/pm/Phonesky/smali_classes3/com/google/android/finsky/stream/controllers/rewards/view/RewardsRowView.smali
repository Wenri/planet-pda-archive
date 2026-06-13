.class public Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Liyu;
.implements Liyv;
.implements Lrll;


# instance fields
.field private b:Laics;

.field private c:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private i:Lcim;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa66

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->b:Laics;

    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->i:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrlo;Lrln;Lcim;)V
    .locals 8

    .line 4
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->i:Lcim;

    iget-boolean p3, p1, Lrlo;->k:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->j:Z

    iget-boolean p3, p1, Lrlo;->l:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->k:Z

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->b:Laics;

    iget-object v0, p1, Lrlo;->i:[B

    invoke-static {p3, v0}, Lchb;->a(Laics;[B)Laics;

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v0, p1, Lrlo;->a:Lahqi;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    iget-object p3, p3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 19
    check-cast p3, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {p3, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 8
    :goto_0
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lrlo;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p3, v0, v3}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lrlo;->d:Ljava/lang/String;

    invoke-static {p3, v0, v3}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lrlo;->e:Ljava/lang/String;

    iget-boolean v4, p1, Lrlo;->c:Z

    invoke-static {p3, v0, v4}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->g:Landroid/widget/TextView;

    iget-object v0, p1, Lrlo;->f:Ljava/lang/String;

    iget-boolean v4, p1, Lrlo;->c:Z

    invoke-static {p3, v0, v4}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->h:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    new-instance v0, Lrlk;

    invoke-direct {v0, p0, p2, p1}, Lrlk;-><init>(Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;Lrln;Lrlo;)V

    iget-object v4, p1, Lrlo;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f06027e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v6, p1, Lrlo;->h:Lafgu;

    iget-boolean v7, p1, Lrlo;->c:Z

    if-eqz v4, :cond_2

    if-nez v7, :cond_1

    const/16 v1, 0x8

    .line 11
    :cond_1
    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p3, v6, v4, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 12
    :goto_1
    new-instance p3, Lrlm;

    invoke-direct {p3, p2, p1}, Lrlm;-><init>(Lrln;Lrlo;)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ltlv;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lrlo;->c:Z

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 14
    :cond_3
    iget-boolean p1, p1, Lrlo;->c:Z

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->b:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->k:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->j:Z

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b056c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->c:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b038e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b082c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0883

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0819

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->h:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v0, 0xa66

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/rewards/view/RewardsRowView;->b:Laics;

    return-void
.end method

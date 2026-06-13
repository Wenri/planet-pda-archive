.class public Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liyu;
.implements Liyv;
.implements Lrim;


# instance fields
.field public a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field public b:I

.field private final c:Laics;

.field private d:Lcim;

.field private e:Lcom/google/android/play/layout/PlayCardThumbnail;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa2a

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->c:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->d:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lril;Lrio;Lcim;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->c:Laics;

    iget-object v1, p1, Lril;->l:[B

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 3
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 4
    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v1, p1, Lril;->d:Lahqi;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x16

    if-lt v1, v3, :cond_0

    iget-object v1, p1, Lril;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->setTransitionGroup(Z)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    iget-object v3, p1, Lril;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/play/layout/PlayCardThumbnail;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    new-instance v3, Lrik;

    invoke-direct {v3, p0, p2, p1, v0}, Lrik;-><init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;Lrio;Lril;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->d:Lcim;

    iget-boolean p3, p1, Lril;->j:Z

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->n:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ltlv;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->n:Z

    invoke-virtual {p0, p3}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->setSelected(Z)V

    .line 7
    :cond_1
    iget p3, p1, Lril;->k:I

    iput p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->b:I

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 8
    iget-object p3, p3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 9
    move-object v5, p3

    check-cast v5, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v7, p1, Lril;->k:I

    const/4 v8, 0x1

    move-object v3, p2

    move-object v6, p0

    .line 10
    invoke-interface/range {v3 .. v8}, Lrio;->a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->l:Z

    .line 11
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 12
    iget-object p3, p3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 13
    move-object v5, p3

    check-cast v5, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget v7, p1, Lril;->k:I

    const/4 v8, 0x0

    .line 14
    invoke-interface/range {v3 .. v8}, Lrio;->a(Lizn;Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;Lcim;IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->m:Z

    .line 15
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-boolean v0, p1, Lril;->j:Z

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->l:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-boolean v0, p1, Lril;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->n:Z

    if-eqz p3, :cond_5

    iget-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->l:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-static {p0, p3}, Lchb;->a(Lcim;Lcim;)V

    :cond_4
    iget-boolean p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->m:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    .line 17
    invoke-static {p0, p3}, Lchb;->a(Lcim;Lcim;)V

    .line 18
    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lril;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p3, p1, Lril;->e:Ljava/lang/String;

    const/4 v0, 0x4

    if-eqz p3, :cond_6

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 30
    :cond_6
    iget-object p3, p1, Lril;->f:Ljava/lang/String;

    if-eqz p3, :cond_7

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 31
    :cond_7
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_2
    iget-object p3, p1, Lril;->g:Ljava/lang/String;

    if-eqz p3, :cond_8

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->h:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 29
    :cond_8
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->h:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_3
    iget-object p3, p1, Lril;->h:Ljava/lang/String;

    if-eqz p3, :cond_9

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 28
    :cond_9
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :goto_4
    iget-object p3, p1, Lril;->i:Ljava/lang/String;

    if-eqz p3, :cond_b

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->j:Landroid/widget/TextView;

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->j:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->j:Landroid/widget/TextView;

    iget-boolean p1, p1, Lril;->j:Z

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 27
    :cond_b
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_6
    new-instance p1, Lrij;

    invoke-direct {p1, p0, p2}, Lrij;-><init>(Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;Lrio;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-boolean p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->n:Z

    if-eqz p2, :cond_c

    iget p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->p:I

    goto :goto_7

    .line 25
    :cond_c
    iget p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->o:I

    .line 24
    :goto_7
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->n:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->requestLayout()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->c:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070762

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->o:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070761

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->p:I

    const v0, 0x7f0b056c

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayCardThumbnail;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->e:Lcom/google/android/play/layout/PlayCardThumbnail;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0273

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0791

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0989

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->i:Landroid/widget/TextView;

    const v0, 0x7f0b07e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0798

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    const v0, 0x7f0b08e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->a:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryRowView;->k:Lcom/google/android/finsky/frameworkviews/LoggingActionButton;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

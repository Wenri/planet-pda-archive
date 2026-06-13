.class public Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lqru;


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private e:Landroid/widget/TextView;

.field private f:Lcim;

.field private final g:Laics;

.field private final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1cb

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->g:Laics;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->h:Landroid/graphics/Rect;

    return-void
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqrx;Lqrw;Lcim;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lqrx;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lqrx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lqrx;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lqrx;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p1, Lqrx;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-boolean v1, p1, Lqrx;->f:Z

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p1, Lqrx;->c:Ljava/lang/String;

    new-instance v3, Lqrt;

    invoke-direct {v3, p0, p2}, Lqrt;-><init>(Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;Lqrw;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->e:Landroid/widget/TextView;

    new-instance v1, Lqrv;

    invoke-direct {v1, p0, p2}, Lqrv;-><init>(Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;Lqrw;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->f:Lcim;

    iget-object p1, p1, Lqrx;->e:[B

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->g:Laics;

    invoke-virtual {p2, p1}, Laics;->a([B)Laics;

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->g:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b02d7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b02d5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b02d1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b02d6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->e:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/support/constraint/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;->h:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

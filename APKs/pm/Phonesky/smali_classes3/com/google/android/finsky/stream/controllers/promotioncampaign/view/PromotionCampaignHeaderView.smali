.class public Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Lrja;


# instance fields
.field private final A:Landroid/graphics/Rect;

.field private final B:Landroid/graphics/Rect;

.field private final C:Landroid/graphics/Rect;

.field private final D:Landroid/graphics/Rect;

.field private final E:Laics;

.field private F:Lcim;

.field public a:Lcom/google/android/play/layout/PlayTextView;

.field public b:Lrjc;

.field public c:Lijv;

.field public d:Lnir;

.field public e:Ljbo;

.field private f:Lcom/google/android/play/layout/PlayTextView;

.field private g:Lcom/google/android/play/layout/PlayTextView;

.field private h:Lcom/google/android/play/layout/PlayTextView;

.field private i:Lcom/google/android/play/layout/PlayTextView;

.field private j:Lcom/google/android/play/layout/PlayTextView;

.field private k:Landroid/widget/ImageView;

.field private l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private o:Ljava/util/List;

.field private p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private q:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private r:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private s:Ljava/util/List;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/ViewGroup;

.field private w:Landroid/view/ViewGroup;

.field private x:Lcom/google/android/play/image/FifeImageView;

.field private y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private z:Landroid/widget/Space;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->D:Landroid/graphics/Rect;

    const/16 v0, 0x1cb

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->E:Laics;

    .line 5
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0707fd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private static a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Lcom/google/android/play/layout/PlayTextView;)V
    .locals 1

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final a(Ljava/lang/Iterable;)V
    .locals 4

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->a:Lafgu;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/Iterable;Lriz;Lafgu;Z)V
    .locals 3

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p2, Lriz;->a:Ljava/lang/String;

    invoke-virtual {v0, p3, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lriz;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p2, Lriz;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_0
    if-nez p4, :cond_1

    .line 9
    invoke-static {p3}, Ltof;->i(Lafgu;)I

    move-result v1

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p3}, Ltof;->h(Lafgu;)I

    move-result v1

    .line 10
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    if-eqz p4, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p3}, Ltof;->a(Lafgu;)I

    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_2
    :goto_2
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 15
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050033

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->s:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/Iterable;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->F:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrjb;Lrjc;Lcim;)V
    .locals 15

    .line 17
    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lrjb;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->f:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v2, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/CharSequence;Lcom/google/android/play/layout/PlayTextView;)V

    .line 18
    iget-object v2, v1, Lrjb;->c:Ljava/lang/String;

    .line 19
    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->c:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc0f6ae

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->g:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v2, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/CharSequence;Lcom/google/android/play/layout/PlayTextView;)V

    goto :goto_2

    :cond_0
    const-string v3, "\n"

    .line 76
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v9, v2

    if-lez v9, :cond_2

    aget-object v10, v2, v8

    .line 77
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v10, v11, v8

    const-string v10, " \u2022 %s"

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    const-string v10, ""

    :goto_0
    iget-object v11, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->g:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-le v9, v7, :cond_3

    .line 78
    invoke-static {v2, v7, v9}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-array v2, v8, [Ljava/lang/String;

    .line 79
    :goto_1
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v2, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/CharSequence;Lcom/google/android/play/layout/PlayTextView;)V

    .line 20
    :goto_2
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->d:Lnir;

    const-string v3, "PromotionCampaignDetailsPage"

    const-string v9, "CdpClientControlledTerms"

    invoke-interface {v2, v3, v9}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    .line 21
    iget-object v2, v1, Lrjb;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f1300e5

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v2, Landroid/text/SpannableString;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 68
    :cond_4
    new-instance v10, Landroid/text/SpannableString;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/2addr v12, v7

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v2, v10

    .line 24
    :goto_3
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    .line 25
    new-instance v11, Lrix;

    invoke-direct {v11, p0, p0}, Lrix;-><init>(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;Lcim;)V

    sub-int/2addr v10, v9

    .line 26
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v12, 0x21

    .line 27
    invoke-virtual {v2, v11, v10, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    iget-object v9, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_5

    .line 71
    :cond_5
    iget-object v2, v1, Lrjb;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->h:Lcom/google/android/play/layout/PlayTextView;

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 75
    :cond_6
    invoke-static {v9, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    :goto_4
    iget-object v2, v1, Lrjb;->e:Landroid/text/Spanned;

    iget-object v9, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {v2, v9}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/CharSequence;Lcom/google/android/play/layout/PlayTextView;)V

    .line 74
    iget-object v2, v1, Lrjb;->e:Landroid/text/Spanned;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->i:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    :cond_7
    :goto_5
    iget-object v2, v1, Lrjb;->f:Ljava/util/List;

    iget-object v9, v1, Lrjb;->a:Lafgu;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    .line 31
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->o:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/Iterable;)V

    .line 32
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->c()V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->w:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_7

    .line 58
    :cond_8
    iget-object v10, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v12, -0x2

    invoke-static {v10, v12, v11}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    iget-object v10, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-static {v10, v12, v11}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    .line 59
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lriz;

    .line 60
    iget-object v12, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->o:Ljava/util/List;

    invoke-direct {p0, v12, v10, v9, v8}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/Iterable;Lriz;Lafgu;Z)V

    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v7, :cond_a

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lriz;

    .line 62
    iget-object v10, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->s:Ljava/util/List;

    invoke-direct {p0, v10, v2, v9, v7}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Ljava/lang/Iterable;Lriz;Lafgu;Z)V

    .line 63
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    .line 66
    :cond_9
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v2, v8, v9}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-static {v2, v8, v9}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    goto :goto_6

    .line 67
    :cond_a
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->c()V

    .line 64
    :goto_6
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->v:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->w:Landroid/view/ViewGroup;

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33
    :goto_7
    iget-boolean v2, v1, Lrjb;->g:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 57
    :cond_b
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    :goto_8
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->c:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    invoke-interface {v2, v4, v5}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v1, Lrjb;->i:Z

    const v3, 0x7f0b08a2

    .line 35
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b09b3

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->t:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lacus;->b(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    const/4 v6, 0x1

    :goto_9
    mul-int v5, v5, v6

    if-eqz v2, :cond_d

    .line 36
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setAlpha(F)V

    sget-object v2, Lffb;->ll:Lacuw;

    .line 37
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v6, Lffb;->lm:Lacuw;

    .line 40
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-long v6, v2

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-float v6, v5

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v6, Lriy;

    invoke-direct {v6, p0, v4, v5, v2}, Lriy;-><init>(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;Landroid/view/View;II)V

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_a

    :cond_d
    int-to-float v2, v5

    .line 54
    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    :goto_a
    iget-object v2, v1, Lrjb;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 43
    new-instance v2, Lriw;

    invoke-direct {v2, p0, v1}, Lriw;-><init>(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;Lrjb;)V

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    .line 56
    :cond_e
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->t:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->j:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    :cond_f
    :goto_b
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->E:Laics;

    iget-object v3, v1, Lrjb;->h:[B

    invoke-static {v2, v3}, Lchb;->a(Laics;[B)Laics;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->F:Lcim;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    iget-object v2, v1, Lrjb;->k:Laeek;

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lrjb;->k:Laeek;

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahqi;

    .line 45
    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->x:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v3, v8}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->e:Ljbo;

    iget-object v4, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->x:Lcom/google/android/play/image/FifeImageView;

    .line 46
    iget-object v5, v2, Lahqi;->d:Ljava/lang/String;

    .line 47
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 48
    invoke-virtual {v3, v4, v5, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 49
    :cond_10
    iget-object v2, v1, Lrjb;->l:Laeek;

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, v1, Lrjb;->l:Laeek;

    invoke-virtual {v3}, Laeek;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lriz;

    iget-object v3, v3, Lriz;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object v2, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v3, Lafgu;->d:Lafgu;

    iget-object v1, v1, Lrjb;->l:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lriz;

    iget-object v1, v1, Lriz;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v3, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v1, v0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->z:Landroid/widget/Space;

    invoke-virtual {v1, v8}, Landroid/widget/Space;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->E:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    invoke-interface {v0, p0}, Lrjc;->a(Lcim;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    invoke-interface {v0, p0}, Lrjc;->b(Lcim;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    invoke-interface {v0, p0}, Lrjc;->c(Lcim;)V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->i:Lcom/google/android/play/layout/PlayTextView;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    invoke-interface {v0, p0}, Lrjc;->d(Lcim;)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    invoke-interface {p1, p0}, Lrjc;->e(Lcim;)V

    :cond_4
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    const-class v0, Lrje;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrje;

    invoke-interface {v0, p0}, Lrje;->a(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->f:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b04c3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->g:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b09b9

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b06d8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->h:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0a0b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->i:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b01c8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->t:Landroid/widget/ImageView;

    const v0, 0x7f0b08a2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->j:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0798

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b079a

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0799

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->o:Ljava/util/List;

    const v1, 0x7f0b08e1

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f0b08e4

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->q:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f0b08e3

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->r:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    new-array v0, v0, [Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->q:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->r:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    aput-object v1, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->s:Ljava/util/List;

    const v0, 0x7f0b014e

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->u:Landroid/view/ViewGroup;

    const v0, 0x7f0b0150

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->v:Landroid/view/ViewGroup;

    const v0, 0x7f0b014f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->w:Landroid/view/ViewGroup;

    const v0, 0x7f0b00c1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->x:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0684

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    const v0, 0x7f0b0126

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->z:Landroid/widget/Space;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->w:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->n:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->r:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v2

    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070930

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 10
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->w:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-static {v2, v0, v3}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;IF)V

    goto :goto_0

    :cond_1
    if-le v0, v2, :cond_2

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->A:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->v:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->l:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->A:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    const/high16 v2, 0x43180000    # 152.0f

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 4
    invoke-static {v1, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->C:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->i:Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->B:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->y:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->D:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.class public Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrju;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/play/image/FifeImageView;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private h:Landroid/support/constraint/ConstraintLayout;

.field private final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->i:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Lrjw;Lrjt;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, p1, Lrjw;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f13067f

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lrjw;->i:I

    const v1, 0x7f06038b

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_0
    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f0600e5

    :goto_0
    if-eq v0, v2, :cond_2

    const v0, 0x7f0600a4

    goto :goto_1

    :cond_2
    const v0, 0x7f0600e4

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0803c6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lrjw;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lrjw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lrjw;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v1, p1, Lrjw;->e:Ljava/lang/String;

    const/16 v3, 0x8

    if-nez v1, :cond_3

    const/16 v1, 0x8

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v4, p1, Lrjw;->e:Ljava/lang/String;

    new-instance v6, Lrjs;

    invoke-direct {v6, p2}, Lrjs;-><init>(Lrjt;)V

    invoke-virtual {v0, v1, v4, v6}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lrjw;->h:Lahqi;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v1, p2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    :goto_4
    new-instance p2, Lbj;

    invoke-direct {p2}, Lbj;-><init>()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->h:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v0}, Lbj;->a(Landroid/support/constraint/ConstraintLayout;)V

    iget v0, p1, Lrjw;->f:I

    const/4 v1, 0x2

    const v3, 0x7f0b07b9

    const v4, 0x7f0b07b8

    if-ne v0, v2, :cond_5

    invoke-virtual {p2, v4, v2, v3, v2}, Lbj;->a(IIII)V

    invoke-virtual {p2, v4, v1, v3, v1}, Lbj;->a(IIII)V

    goto :goto_5

    :cond_5
    :try_start_0
    iget-object v0, p2, Lbj;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v4, v2, v3, v2}, Lbj;->a(IIII)V

    goto :goto_5

    :cond_6
    iget-object v0, p2, Lbj;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "unknown constraint"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    nop

    :goto_5
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->h:Landroid/support/constraint/ConstraintLayout;

    invoke-virtual {p2, v0}, Lbj;->b(Landroid/support/constraint/ConstraintLayout;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-boolean p1, p1, Lrjw;->g:Z

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p2, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    const-class v0, Lrjv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrjv;

    invoke-interface {v0, p0}, Lrjv;->a(Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b07bc

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b07be

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b07bd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b07ba

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->e:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f0b07bb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->f:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b07b8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b07b9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/constraint/ConstraintLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->h:Landroid/support/constraint/ConstraintLayout;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/promotioncampaignsteps/view/PromotionCampaignStepView;->i:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

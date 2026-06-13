.class public final Lrix;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcim;

.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;Lcim;)V
    .locals 0

    iput-object p1, p0, Lrix;->b:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

    iput-object p2, p0, Lrix;->a:Lcim;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrix;->b:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->b:Lrjc;

    .line 3
    iget-object v0, p0, Lrix;->a:Lcim;

    invoke-interface {p1, v0}, Lrjc;->d(Lcim;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-object v0, p0, Lrix;->b:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

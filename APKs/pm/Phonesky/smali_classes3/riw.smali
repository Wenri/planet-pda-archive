.class public final synthetic Lriw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

.field private final b:Lrjb;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;Lrjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lriw;->a:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

    iput-object p2, p0, Lriw;->b:Lrjb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lriw;->a:Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;

    iget-object v1, p0, Lriw;->b:Lrjb;

    iget-object v1, v1, Lrjb;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/stream/controllers/promotioncampaign/view/PromotionCampaignHeaderView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

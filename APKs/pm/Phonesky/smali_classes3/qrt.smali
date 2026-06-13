.class public final synthetic Lqrt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;

.field private final b:Lqrw;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;Lqrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrt;->a:Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;

    iput-object p2, p0, Lqrt;->b:Lqrw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqrt;->a:Lcom/google/android/finsky/stream/controllers/androidchurnpromotioncampaign/view/AndroidChurnPromotionCampaignHeaderView;

    iget-object v0, p0, Lqrt;->b:Lqrw;

    invoke-interface {v0, p1, p1}, Lqrw;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

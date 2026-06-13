.class final synthetic Llpu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpu;->a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llpu;->a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;

    .line 2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130748

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

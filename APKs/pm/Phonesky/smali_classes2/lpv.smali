.class public final Llpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;)V
    .locals 0

    iput-object p1, p0, Llpv;->a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llpv;->a:Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;

    .line 2
    new-instance v0, Llpu;

    invoke-direct {v0, p1}, Llpu;-><init>(Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;)V

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/PromotionCampaignDescriptionContainer;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

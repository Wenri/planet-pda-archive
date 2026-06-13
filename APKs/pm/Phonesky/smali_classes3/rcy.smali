.class public final Lrcy;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;)V
    .locals 0

    iput-object p1, p0, Lrcy;->b:Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lrcy;->b:Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    .line 3
    invoke-virtual {p1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lty;

    sget-object v0, Lty;->c:Lty;

    .line 4
    invoke-virtual {v0}, Lty;->a()I

    move-result v0

    iget-object v1, p0, Lrcy;->b:Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;

    .line 5
    iget-object v1, v1, Lcom/google/android/finsky/stream/controllers/loyaltypromotion/view/LoyaltyPromotionCardView;->b:Landroid/widget/Button;

    .line 6
    invoke-virtual {v1}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p2, p1}, Ltz;->a(Lty;)V

    :cond_0
    return-void
.end method

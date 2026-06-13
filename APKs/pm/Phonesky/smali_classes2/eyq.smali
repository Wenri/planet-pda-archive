.class public final synthetic Leyq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyq;->a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Leyq;->a:Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;

    iget-object p1, p1, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;->a:Leys;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leys;->d()V

    :cond_0
    return-void
.end method

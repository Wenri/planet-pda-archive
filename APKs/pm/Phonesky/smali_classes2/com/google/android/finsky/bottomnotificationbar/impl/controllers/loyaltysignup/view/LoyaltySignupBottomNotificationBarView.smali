.class public Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Leyp;


# instance fields
.field public a:Leys;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Leys;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;->a:Leys;

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    new-instance v0, Leyq;

    invoke-direct {v0, p0}, Leyq;-><init>(Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/loyaltysignup/view/LoyaltySignupBottomNotificationBarView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

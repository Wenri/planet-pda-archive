.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;
.super Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$BillingException;
.source "RxBillingClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionsUnsupportedException"
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "Subscriptions are not supported on this device, it needs to have higher version of Google Play services"

    .line 1
    invoke-direct {p0, v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$BillingException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;->c:I

    return v0
.end method

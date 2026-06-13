.class public final Lfir;
.super Lfiq;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "phone"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Laedm;->a:Laedm;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {v0}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lfiq;-><init>(Landroid/content/Context;Laeek;Z)V

    return-void
.end method

.class public final Lazn;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.android.vending.billing.IFirstPartyInAppBillingService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;)V
    .locals 0

    iput-object p1, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    const-string p1, "com.android.vending.billing.IFirstPartyInAppBillingService"

    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    const/4 p4, 0x0

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 2
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    .line 6
    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object v1

    const/4 v8, 0x0

    .line 7
    invoke-virtual/range {v1 .. v8}, Lekg;->a(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_6

    .line 15
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const/4 p1, 0x7

    invoke-static {p1}, Lelg;->b(I)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    .line 17
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v3, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {v3, p1, v2}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v0, :cond_1

    invoke-static {v3}, Lelg;->b(I)I

    move-result p1

    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    .line 22
    invoke-virtual {v3, p1, v2}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v1, v2, p2, p4}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "RESPONSE_CODE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 20
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    .line 24
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 25
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eq p2, v0, :cond_2

    invoke-static {p2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2

    .line 28
    :cond_2
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    .line 29
    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object v1

    const/4 v6, 0x0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 27
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_6

    .line 31
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 32
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eq p2, v0, :cond_3

    invoke-static {p2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_3

    .line 35
    :cond_3
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    .line 37
    invoke-virtual/range {v1 .. v7}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p1

    .line 34
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_6

    .line 8
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/os/Bundle;

    .line 9
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eq p2, v0, :cond_4

    invoke-static {p2}, Lelh;->a(I)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_4

    .line 12
    :cond_4
    iget-object p2, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    .line 13
    invoke-virtual {p2, p1, v3}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object v1

    .line 14
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lekg;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 11
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_6

    .line 38
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 39
    iget-object v3, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-virtual {v3, p1, v2}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v0, :cond_5

    invoke-static {v3}, Lelg;->b(I)I

    move-result p1

    goto :goto_5

    .line 42
    :cond_5
    iget-object v3, p0, Lazn;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    .line 43
    invoke-virtual {v3, p1, v2}, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a(Ljava/lang/String;Ljava/lang/String;)Lekg;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v1, p2, p4}, Lekg;->a(ILjava/lang/String;Landroid/os/Bundle;)I

    move-result p1

    .line 41
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

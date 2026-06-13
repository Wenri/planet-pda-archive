.class public Lcom/zte/engineer/SFWifiInfo;
.super Ljava/lang/Object;
.source "SFWifiInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mBssid:Ljava/lang/String;

.field private mMacaddress:Ljava/lang/String;

.field private mRssi:I

.field private mSsid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1, "ssid"    # Ljava/lang/String;
    .param p2, "bssid"    # Ljava/lang/String;
    .param p3, "rssi"    # I
    .param p4, "macaddress"    # Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/zte/engineer/SFWifiInfo;->mSsid:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/zte/engineer/SFWifiInfo;->mBssid:Ljava/lang/String;

    .line 22
    iput p3, p0, Lcom/zte/engineer/SFWifiInfo;->mRssi:I

    .line 23
    iput-object p4, p0, Lcom/zte/engineer/SFWifiInfo;->mMacaddress:Ljava/lang/String;

    .line 24
    return-void
.end method

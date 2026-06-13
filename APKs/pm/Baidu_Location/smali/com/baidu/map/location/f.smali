.class public Lcom/baidu/map/location/f;
.super Ljava/lang/Object;
.source "ProviderActions.java"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 36
    const-string v0, "com.android.location.service.GeocodeProvider"

    sput-object v0, Lcom/baidu/map/location/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1
    .param p0, "action"    # Ljava/lang/String;

    .prologue
    .line 44
    const-string v0, "com.android.location.service.v3.NetworkLocationProvider"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

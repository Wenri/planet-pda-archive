.class public final Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;
.super Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;
.source "NetworkDetails.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtherNetwork"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    invoke-direct {v0}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;-><init>()V

    sput-object v0, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;->INSTANCE:Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$OtherNetwork;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

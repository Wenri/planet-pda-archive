.class public final Lwry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwrk;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwhq;

.field private final b:Lwhq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lvpe;->l()Lwhs;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lwhs;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwhx;

    move-result-object v0

    sget-object v1, Lwhw;->b:Lwht;

    sget-object v2, Lwhw;->b:Lwht;

    const-string v3, "google.afma.request.getAdDictionary"

    invoke-virtual {v0, v3, v1, v2}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v0

    iput-object v0, p0, Lwry;->b:Lwhq;

    .line 3
    invoke-static {}, Lvpe;->l()Lwhs;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lwhs;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwhx;

    move-result-object p1

    sget-object v0, Lwhw;->b:Lwht;

    sget-object v1, Lwhw;->b:Lwht;

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p1, v2, v0, v1}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object p1

    iput-object p1, p0, Lwry;->a:Lwhq;

    return-void
.end method


# virtual methods
.method public final a()Lwhq;
    .locals 1

    iget-object v0, p0, Lwry;->b:Lwhq;

    return-object v0
.end method

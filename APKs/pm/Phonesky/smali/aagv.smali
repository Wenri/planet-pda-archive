.class public final Laagv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;-><init>(B)V

    iput-object v0, p0, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    return-void
.end method


# virtual methods
.method public final a()Laagv;
    .locals 3

    .line 1
    iget-object v0, p0, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->b:Landroid/os/Bundle;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->b:Landroid/os/Bundle;

    :cond_0
    const-string v0, "true"

    .line 3
    iget-object v1, p0, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->b:Landroid/os/Bundle;

    const-string v2, "bypass_local_cache"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 6
    iget-object v1, v1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->b:Landroid/os/Bundle;

    const-string v2, "bypass_gtaf_cache"

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 8
    iget-object v1, v1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->b:Landroid/os/Bundle;

    const-string v2, "bypass_dpa_cache"

    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

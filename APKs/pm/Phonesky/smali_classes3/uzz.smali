.class final synthetic Luzz;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Luzw;


# direct methods
.method constructor <init>(Luzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzz;->a:Luzw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Luzz;->a:Luzw;

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v1, v0, Luzw;->a:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a:Laahb;

    .line 4
    new-instance v3, Laagv;

    invoke-direct {v3}, Laagv;-><init>()V

    .line 5
    iget-object v4, v3, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 6
    iput-object p1, v4, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;->a:Ljava/lang/String;

    .line 7
    iget-object p1, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->e:Lnir;

    const-string v4, "ZeroRating"

    const-string v5, "zero_rating_mobile_data_plan_status_request_caching"

    invoke-interface {p1, v4, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v6, 0x2

    if-eq p1, v6, :cond_0

    new-array v5, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    const-string p1, "buildMdpDataPlanStatusRequest: ignore unknown cache settings %d"

    .line 9
    invoke-static {p1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v4, "buildMdpDataPlanStatusRequest: bypass all caches"

    .line 16
    invoke-static {v4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Laagv;->a()Laagv;

    goto :goto_0

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    const-string v4, "buildMdpDataPlanStatusRequest: bypass local cache"

    .line 17
    invoke-static {v4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Laagv;->a()Laagv;

    goto :goto_0

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    const-string v4, "buildMdpDataPlanStatusRequest: no cache settings"

    .line 18
    invoke-static {v4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p1, v3, Laagv;->a:Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;

    .line 11
    invoke-interface {v2, p1}, Laahb;->a(Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatusRequest;)Laaoh;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a(Laaoh;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 19
    :cond_3
    new-instance p1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;

    const/16 v2, 0xbb8

    invoke-direct {p1, v2}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient$PhoneskyMobileDataPlanClientException;-><init>(I)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    .line 13
    :goto_1
    sget-object v2, Lahzf;->lg:Lahzf;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->a(Lahzf;)Laesg;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;->b:Lifn;

    .line 14
    invoke-static {p1, v2, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 15
    new-instance v1, Luzy;

    invoke-direct {v1, v0}, Luzy;-><init>(Luzw;)V

    iget-object v0, v0, Luzw;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method

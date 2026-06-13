.class public final Lpns;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/services/MarketCatalogService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.services.IMarketCatalogService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/services/MarketCatalogService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lpns;->a:Lcom/google/android/finsky/services/MarketCatalogService;

    const-string p1, "com.google.android.finsky.services.IMarketCatalogService"

    .line 3
    invoke-direct {p0, p1}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const/4 p4, 0x1

    const/4 v0, 0x0

    if-ne p1, p4, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const-string v1, "MarketCatalogService.isBackendEnabled"

    .line 2
    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/concurrent/Semaphore;

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-array v2, p4, [Z

    .line 4
    iget-object v3, p0, Lpns;->a:Lcom/google/android/finsky/services/MarketCatalogService;

    iget-object v3, v3, Lcom/google/android/finsky/services/MarketCatalogService;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpk;

    invoke-interface {v3, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object v3, p0, Lpns;->a:Lcom/google/android/finsky/services/MarketCatalogService;

    iget-object v3, v3, Lcom/google/android/finsky/services/MarketCatalogService;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjc;

    iget-object v4, p0, Lpns;->a:Lcom/google/android/finsky/services/MarketCatalogService;

    iget-object v4, v4, Lcom/google/android/finsky/services/MarketCatalogService;->c:Laijq;

    .line 6
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lclg;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v4, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    new-instance v4, Lpnw;

    invoke-direct {v4, p2, v2, v1}, Lpnw;-><init>(I[ZLjava/util/concurrent/Semaphore;)V

    .line 7
    invoke-virtual {v3, p1, v0, v0, v4}, Lsjc;->a(Lckz;ZZLsjk;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 9
    iget-object p1, p0, Lpns;->a:Lcom/google/android/finsky/services/MarketCatalogService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    aget-boolean v0, v2, v0

    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lbjs;->a(Landroid/os/Parcel;Z)V

    return p4

    :cond_1
    return v0
.end method

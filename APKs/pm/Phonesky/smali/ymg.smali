.class public final Lymg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lymg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final a()Lwjd;
    .locals 1

    .line 1
    iget-object v0, p0, Lymg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unexpected call to adapter creator."

    .line 2
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lwji;
    .locals 4

    .line 3
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lwkc;

    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p1, p2}, Lwkc;-><init>(Lxky;)V

    return-object p1

    :cond_0
    const-string v0, "com.google.ads.mediation.AdUrlAdapter"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lwkc;

    new-instance p2, Lcom/google/ads/mediation/AdUrlAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/AdUrlAdapter;-><init>()V

    invoke-direct {p1, p2}, Lwkc;-><init>(Lxky;)V

    return-object p1

    :cond_1
    const-string v0, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 6
    invoke-direct {p0}, Lymg;->a()Lwjd;

    move-result-object v0

    const-string v1, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    if-nez v2, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    :try_start_0
    const-string v2, "class_name"

    .line 8
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lwjd;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    invoke-interface {v0, v3}, Lwjd;->a(Ljava/lang/String;)Lwji;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_3
    invoke-interface {v0, v1}, Lwjd;->a(Ljava/lang/String;)Lwji;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Invalid custom event."

    .line 17
    invoke-static {v1, p2}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_4
    invoke-interface {v0, p1}, Lwjd;->a(Ljava/lang/String;)Lwji;

    move-result-object p1

    :goto_0
    return-object p1

    .line 16
    :cond_5
    new-instance p1, Lwkc;

    new-instance p2, Lwln;

    invoke-direct {p2}, Lwln;-><init>()V

    invoke-direct {p1, p2}, Lwkc;-><init>(Lxky;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lwkz;
    .locals 1

    .line 18
    invoke-direct {p0}, Lymg;->a()Lwjd;

    move-result-object v0

    invoke-interface {v0, p1}, Lwjd;->c(Ljava/lang/String;)Lwkz;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lwjd;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lymg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

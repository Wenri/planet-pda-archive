.class public final Lwld;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Lwle;


# instance fields
.field private final a:Lypz;

.field private b:Lxac;

.field private final c:Lorg/json/JSONObject;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lypz;Lxac;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lwld;->c:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwld;->d:Z

    iput-object p2, p0, Lwld;->b:Lxac;

    iput-object p1, p0, Lwld;->a:Lypz;

    .line 3
    :try_start_0
    iget-object p1, p0, Lwld;->c:Lorg/json/JSONObject;

    const-string p2, "adapter_version"

    iget-object v0, p0, Lwld;->a:Lypz;

    iget-object v0, v0, Lypz;->c:Lwkz;

    invoke-interface {v0}, Lwkz;->a()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lwld;->c:Lorg/json/JSONObject;

    const-string p2, "sdk_version"

    iget-object v0, p0, Lwld;->a:Lypz;

    iget-object v0, v0, Lypz;->c:Lwkz;

    invoke-interface {v0}, Lwkz;->b()Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/RtbVersionInfoParcel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lwld;->c:Lorg/json/JSONObject;

    const-string p2, "name"

    iget-object v0, p0, Lwld;->a:Lypz;

    iget-object v0, v0, Lypz;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwld;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lwld;->c:Lorg/json/JSONObject;

    const-string v1, "signals"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    iget-object p1, p0, Lwld;->b:Lxac;

    iget-object v0, p0, Lwld;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lxac;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwld;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    const-string p1, "Adapter returned null signals"

    .line 4
    invoke-direct {p0, p1}, Lwld;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwld;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lwld;->c:Lorg/json/JSONObject;

    const-string v1, "signal_error"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :catch_0
    :try_start_2
    iget-object p1, p0, Lwld;->b:Lxac;

    iget-object v0, p0, Lwld;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lxac;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwld;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwld;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwld;->a(Ljava/lang/String;)V

    .line 2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method

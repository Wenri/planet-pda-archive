.class public final Lwqs;
.super Lwvn;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static a:Lwgo;

.field public static b:Lwdx;

.field public static c:Lwei;

.field public static d:Lwdy;

.field private static final g:J

.field private static final h:Ljava/lang/Object;

.field private static i:Z


# instance fields
.field public final e:Lwpj;

.field public f:Lwhf;

.field private final k:Lwqd;

.field private final l:Ljava/lang/Object;

.field private final m:Landroid/content/Context;

.field private final n:Lvry;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lwqs;->g:J

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwqs;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lwqs;->i:Z

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lwqs;->a:Lwgo;

    sput-object v0, Lwqs;->b:Lwdx;

    sput-object v0, Lwqs;->c:Lwei;

    sput-object v0, Lwqs;->d:Lwdy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwqd;Lwpj;Lvry;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwvn;-><init>(B)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwqs;->l:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lwqs;->e:Lwpj;

    iput-object p1, p0, Lwqs;->m:Landroid/content/Context;

    iput-object p2, p0, Lwqs;->k:Lwqd;

    iput-object p4, p0, Lwqs;->n:Lvry;

    sget-object p3, Lwqs;->h:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    sget-boolean p4, Lwqs;->i:Z

    if-nez p4, :cond_0

    new-instance p4, Lwei;

    invoke-direct {p4}, Lwei;-><init>()V

    sput-object p4, Lwqs;->c:Lwei;

    new-instance p4, Lwdx;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p2, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {p4, p1, p2}, Lwdx;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object p4, Lwqs;->b:Lwdx;

    new-instance p1, Lwra;

    invoke-direct {p1}, Lwra;-><init>()V

    sput-object p1, Lwqs;->d:Lwdy;

    new-instance p1, Lwgo;

    iget-object p2, p0, Lwqs;->m:Landroid/content/Context;

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p2, p0, Lwqs;->k:Lwqd;

    iget-object v2, p2, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object p2, Lvyh;->b:Lvxx;

    .line 5
    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lwrb;

    invoke-direct {v4}, Lwrb;-><init>()V

    new-instance v5, Lwqy;

    invoke-direct {v5}, Lwqy;-><init>()V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lwgo;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lwxf;Lwxf;)V

    sput-object p1, Lwqs;->a:Lwgo;

    const/4 p1, 0x1

    .line 6
    sput-boolean p1, Lwqs;->i:Z

    .line 7
    :cond_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;
    .locals 11

    .line 1
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v2, "sdk_less_server_data"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    :try_start_0
    invoke-static {}, Lvpe;->j()Lwrp;

    move-result-object v3

    iget-object v4, p0, Lwqs;->m:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lwrp;->a(Landroid/content/Context;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwrn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Error grabbing device info: "

    .line 27
    invoke-static {v4, v3}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    .line 4
    :goto_0
    iget-object v4, p0, Lwqs;->m:Landroid/content/Context;

    new-instance v5, Lwre;

    invoke-direct {v5}, Lwre;-><init>()V

    .line 5
    iput-object p1, v5, Lwre;->i:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 6
    iput-object v3, v5, Lwre;->j:Lwrn;

    .line 7
    invoke-static {v4, v5}, Lwrj;->a(Landroid/content/Context;Lwre;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    :try_start_1
    iget-object v4, p0, Lwqs;->m:Landroid/content/Context;

    invoke-static {v4}, Lvma;->a(Landroid/content/Context;)Lvmf;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    goto :goto_1

    :catch_4
    move-exception v4

    :goto_1
    const-string v5, "Cannot get advertising id info"

    .line 30
    invoke-static {v5, v4}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v2

    .line 9
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "request_id"

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "request_param"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "data"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_0

    goto :goto_3

    .line 10
    :cond_0
    iget-object v1, v4, Lvmf;->a:Ljava/lang/String;

    const-string v3, "adid"

    .line 11
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-boolean v1, v4, Lvmf;->b:Z

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "lat"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_3
    :try_start_2
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v1

    invoke-virtual {v1, v5}, Lwvz;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_4

    :catch_5
    nop

    :cond_1
    :goto_4
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    .line 15
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    .line 16
    sget-object v5, Lwqs;->c:Lwei;

    .line 17
    new-instance v6, Lxac;

    invoke-direct {v6}, Lxac;-><init>()V

    iget-object v5, v5, Lwei;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v5, Lwyk;->a:Landroid/os/Handler;

    new-instance v7, Lwqu;

    invoke-direct {v7, p0, v2, v0}, Lwqu;-><init>(Lwqs;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    sget-wide v7, Lwqs;->g:J

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v9

    sub-long/2addr v9, v3

    sub-long/2addr v7, v9

    const/4 v0, -0x1

    .line 20
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v2, :cond_3

    .line 21
    iget-object v0, p0, Lwqs;->m:Landroid/content/Context;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lwrj;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object p1

    .line 22
    iget v0, p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    :cond_2
    return-object p1

    .line 23
    :cond_3
    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object p1

    .line 37
    :catch_6
    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {p1, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object p1

    .line 36
    :catch_7
    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object p1

    .line 35
    :catch_8
    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object p1

    .line 24
    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {p1, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwqs;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwyk;->a:Landroid/os/Handler;

    new-instance v2, Lwqz;

    invoke-direct {v2, p0}, Lwqz;-><init>(Lwqs;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bP_()V
    .locals 10

    .line 1
    const-string v0, "SdkLessAdLoaderBackgroundTask started."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lvpe;->z()Lxkl;

    new-instance v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v0, p0, Lwqs;->k:Lwqd;

    .line 3
    invoke-static {}, Lvpe;->z()Lxkl;

    invoke-static {}, Lvpe;->z()Lxkl;

    .line 4
    invoke-static {}, Lvpe;->z()Lxkl;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;-><init>(Lwqd;J)V

    .line 5
    invoke-direct {p0, v2}, Lwqs;->a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object v3

    .line 6
    iget v0, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lvpe;->z()Lxkl;

    .line 8
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v5

    .line 9
    new-instance v0, Lwvc;

    iget v4, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    iget-wide v7, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    iget-object v9, p0, Lwqs;->n:Lvry;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;IJJLvry;)V

    .line 10
    sget-object v1, Lwyk;->a:Landroid/os/Handler;

    new-instance v2, Lwqv;

    invoke-direct {v2, p0, v0}, Lwqv;-><init>(Lwqs;Lwvc;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

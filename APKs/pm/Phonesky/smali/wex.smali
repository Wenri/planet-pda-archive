.class public final Lwex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbam;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public volatile a:Lwer;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwex;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lbaq;)Lbap;
    .locals 12

    .line 1
    const-string v0, "ms"

    const-string v1, "Http assets remote cache took "

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a(Lbaq;)Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    move-result-object p1

    .line 2
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v5, 0x34

    .line 3
    :try_start_0
    new-instance v6, Lxac;

    invoke-direct {v6}, Lxac;-><init>()V

    .line 4
    new-instance v7, Lwfc;

    invoke-direct {v7, p0, v6}, Lwfc;-><init>(Lwex;Lxac;)V

    .line 5
    new-instance v8, Lwfb;

    invoke-direct {v8, v6}, Lwfb;-><init>(Lxac;)V

    .line 6
    new-instance v9, Lwer;

    iget-object v10, p0, Lwex;->b:Landroid/content/Context;

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object v11

    invoke-virtual {v11}, Lwxv;->a()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v10, v11, v7, v8}, Lwer;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    .line 7
    iput-object v9, p0, Lwex;->a:Lwer;

    iget-object v7, p0, Lwex;->a:Lwer;

    invoke-virtual {v7}, Lzjf;->s()V

    .line 8
    new-instance v7, Lwfa;

    invoke-direct {v7, p1}, Lwfa;-><init>(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)V

    sget-object p1, Lwvx;->a:Laesr;

    .line 9
    invoke-static {v6, v7, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 10
    sget-object v6, Lvyh;->bY:Lvxx;

    .line 11
    invoke-virtual {v6}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v9, Lwvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    invoke-static {p1, v6, v7, v8, v9}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object p1

    .line 13
    new-instance v6, Lwez;

    invoke-direct {v6, p0}, Lwez;-><init>(Lwex;)V

    sget-object v7, Lwvx;->a:Laesr;

    invoke-interface {p1, v6, v7}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    invoke-interface {p1}, Laesq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v6

    invoke-interface {v6}, Lzlu;->b()J

    move-result-wide v6

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v2

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->a(Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;

    if-eqz p1, :cond_3

    .line 18
    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->a:Z

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    array-length v0, v0

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    .line 20
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lbap;

    iget v6, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->c:I

    iget-object v7, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->d:[B

    iget-boolean v9, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->g:Z

    iget-wide v10, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->h:J

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lbap;-><init>(I[BLjava/util/Map;ZJ)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    return-object v0

    .line 18
    :cond_2
    new-instance v0, Lcom/android/volley/VolleyError;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v4

    :catchall_0
    move-exception p1

    .line 22
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->b()J

    move-result-wide v6

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    throw p1

    .line 24
    :catch_0
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p1

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v6

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v6, v2

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v4
.end method

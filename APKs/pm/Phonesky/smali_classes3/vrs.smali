.class final synthetic Lvrs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvrp;

.field private final b:Lvri;

.field private final c:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

.field private final d:Lxac;


# direct methods
.method constructor <init>(Lvrp;Lvri;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrs;->a:Lvrp;

    iput-object p2, p0, Lvrs;->b:Lvri;

    iput-object p3, p0, Lvrs;->c:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    iput-object p4, p0, Lvrs;->d:Lxac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvrs;->a:Lvrp;

    iget-object v1, p0, Lvrs;->b:Lvri;

    iget-object v2, p0, Lvrs;->c:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    iget-object v3, p0, Lvrs;->d:Lxac;

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lvri;->bR_()Lvrm;

    move-result-object v1

    invoke-interface {v1, v2}, Lvrm;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "No entry contents."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    iget-object v1, v0, Lvrp;->a:Lvrn;

    .line 3
    invoke-virtual {v1}, Lvrn;->a()V

    return-void

    .line 4
    :cond_0
    new-instance v2, Lvru;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->b()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lvru;-><init>(Lvrp;Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/PushbackInputStream;->read()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    .line 7
    invoke-virtual {v2, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    invoke-virtual {v3, v2}, Lxac;->b(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to read from cache."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "Unable to obtain a cache service instance."

    .line 7
    invoke-static {v2, v1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lvrp;->a:Lvrn;

    .line 9
    invoke-virtual {v0}, Lvrn;->a()V

    return-void
.end method

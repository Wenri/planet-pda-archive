.class public final synthetic Ldwq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager$JanitorJob;

.field private final b:Lpik;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager$JanitorJob;Lpik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwq;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager$JanitorJob;

    iput-object p2, p0, Ldwq;->b:Lpik;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldwq;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager$JanitorJob;

    iget-object v1, p0, Ldwq;->b:Lpik;

    .line 2
    invoke-virtual {v1}, Lpik;->i()Lpih;

    move-result-object v1

    const-string v2, "key_directory"

    invoke-virtual {v1, v2}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Missing KEY_CACHE_DIRECTORY"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/io/File;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method

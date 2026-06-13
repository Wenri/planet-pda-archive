.class final synthetic Lytg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lytd;


# direct methods
.method constructor <init>(Lytd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytg;->a:Lytd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lytg;->a:Lytd;

    .line 2
    new-instance v1, Lyte;

    iget-object v2, v0, Lytd;->a:Lyxx;

    iget-object v2, v2, Lyxx;->a:Lvwd;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v2}, Lvwd;->a()J

    move-result-wide v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Cannot get correlation id, default to 0."

    .line 6
    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    long-to-int v2, v3

    .line 4
    iget-object v0, v0, Lytd;->a:Lyxx;

    iget-object v0, v0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-direct {v1, v2, v0}, Lyte;-><init>(ILcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    return-object v1
.end method

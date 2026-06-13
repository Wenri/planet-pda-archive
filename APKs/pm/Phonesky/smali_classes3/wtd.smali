.class final Lwtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwji;

.field private final synthetic b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field private final synthetic c:Lwtg;

.field private final synthetic d:Lwtb;


# direct methods
.method constructor <init>(Lwtb;Lwji;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtg;)V
    .locals 0

    iput-object p1, p0, Lwtd;->d:Lwtb;

    iput-object p2, p0, Lwtd;->a:Lwji;

    iput-object p3, p0, Lwtd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iput-object p4, p0, Lwtd;->c:Lwtg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lwtd;->a:Lwji;

    iget-object v1, p0, Lwtd;->d:Lwtb;

    .line 2
    iget-object v1, v1, Lwtb;->b:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    iget-object v2, p0, Lwtd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, p0, Lwtd;->c:Lwtg;

    iget-object v4, p0, Lwtd;->d:Lwtb;

    .line 4
    iget-object v4, v4, Lwtb;->c:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1, v2, v3, v4}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtp;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lwtd;->d:Lwtb;

    iget-object v1, v1, Lwtb;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Fail to initialize adapter "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    invoke-static {v1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwtd;->d:Lwtb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwtb;->a(I)V

    return-void
.end method

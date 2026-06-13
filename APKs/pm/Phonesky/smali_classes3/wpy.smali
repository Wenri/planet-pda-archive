.class final Lwpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwqg;

.field private final synthetic b:Lwpv;


# direct methods
.method constructor <init>(Lwpv;Lwqg;)V
    .locals 0

    iput-object p1, p0, Lwpy;->b:Lwpv;

    iput-object p2, p0, Lwpy;->a:Lwqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 2
    iget-object v0, p0, Lwpy;->b:Lwpv;

    iget-object v1, p0, Lwpy;->a:Lwqg;

    .line 3
    :try_start_0
    new-instance v2, Lwqe;

    invoke-direct {v2, v0}, Lwqe;-><init>(Lwpw;)V

    invoke-interface {v1, p1, v2}, Lwqg;->a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwql;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v1, "Could not fetch ad response from ad request service due to an Exception."

    .line 4
    invoke-static {v1, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    const-string v2, "AdRequestClientTask.getAdResponseFromService"

    invoke-virtual {v1, p1, v2}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Lwpv;->a:Lwpw;

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    invoke-interface {p1, v0}, Lwpw;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V

    .line 6
    iget-object p1, p0, Lwpy;->b:Lwpv;

    invoke-virtual {p1}, Lwpv;->c()V

    return-void
.end method

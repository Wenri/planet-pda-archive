.class final synthetic Lyhv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyhw;

.field private final b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;


# direct methods
.method constructor <init>(Lyhw;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhv;->a:Lyhw;

    iput-object p2, p0, Lyhv;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyhv;->a:Lyhw;

    iget-object v1, p0, Lyhv;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    .line 2
    iget-object v0, v0, Lyhw;->c:Lyjb;

    .line 3
    invoke-virtual {v0, v1}, Lyjb;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;

    move-result-object v0

    sget-object v1, Lvyh;->cF:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Laesq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.class final synthetic Lyhx;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyhw;

.field private final b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;


# direct methods
.method constructor <init>(Lyhw;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhx;->a:Lyhw;

    iput-object p2, p0, Lyhx;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object p1, p0, Lyhx;->a:Lyhw;

    iget-object v0, p0, Lyhx;->b:Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    iget-object p1, p1, Lyhw;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyji;

    invoke-virtual {p1, v0}, Lyji;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;

    move-result-object p1

    return-object p1
.end method

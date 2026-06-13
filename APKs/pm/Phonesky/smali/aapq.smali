.class final Laapq;
.super Lzfi;
.source "SourceFile"


# instance fields
.field private final synthetic h:Lcom/google/android/gms/udc/UdcCacheRequest;


# direct methods
.method constructor <init>(Lzeg;Lcom/google/android/gms/udc/UdcCacheRequest;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laapq;->h:Lcom/google/android/gms/udc/UdcCacheRequest;

    .line 2
    sget-object p2, Laapb;->a:Lzdw;

    invoke-direct {p0, p2, p1}, Lzfi;-><init>(Lzdw;Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Laapt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laapt;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/udc/UdcCacheResponse;)V

    return-object v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzep;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 2

    .line 2
    check-cast p1, Laaps;

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laapm;

    .line 4
    new-instance v0, Laapr;

    invoke-direct {v0, p0}, Laapr;-><init>(Laapq;)V

    iget-object v1, p0, Laapq;->h:Lcom/google/android/gms/udc/UdcCacheRequest;

    invoke-interface {p1, v0, v1}, Laapm;->a(Laapk;Lcom/google/android/gms/udc/UdcCacheRequest;)V

    return-void
.end method

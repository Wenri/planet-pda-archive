.class final Laapr;
.super Laapn;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laapq;


# direct methods
.method constructor <init>(Laapq;)V
    .locals 0

    iput-object p1, p0, Laapr;->a:Laapq;

    invoke-direct {p0}, Laapn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/udc/UdcCacheResponse;)V
    .locals 2

    iget-object v0, p0, Laapr;->a:Laapq;

    new-instance v1, Laapt;

    invoke-direct {v1, p1, p2}, Laapt;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/udc/UdcCacheResponse;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.class final Lwfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;


# direct methods
.method constructor <init>(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)V
    .locals 0

    iput-object p1, p0, Lwfa;->a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    check-cast p1, Lwev;

    .line 2
    new-instance v0, Lxac;

    invoke-direct {v0}, Lxac;-><init>()V

    iget-object v1, p0, Lwfa;->a:Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    new-instance v2, Lwew;

    invoke-direct {v2, v0}, Lwew;-><init>(Lxac;)V

    invoke-interface {p1, v1, v2}, Lwev;->a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;Lwet;)V

    return-object v0
.end method

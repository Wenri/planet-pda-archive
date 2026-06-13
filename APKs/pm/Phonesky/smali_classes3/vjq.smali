.class public final Lvjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

.field private final b:Lviy;

.field private final c:Lviy;

.field private final d:Lviw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lviy;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lvje;

    invoke-direct {v0}, Lvje;-><init>()V

    new-instance v1, Lvjo;

    invoke-direct {v1, p1}, Lvjo;-><init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjq;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iput-object p2, p0, Lvjq;->b:Lviy;

    iput-object v0, p0, Lvjq;->c:Lviy;

    iput-object v1, p0, Lvjq;->d:Lviw;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lviz;
    .locals 5

    new-instance v0, Lvjn;

    iget-object v1, p0, Lvjq;->a:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;

    iget-object v2, p0, Lvjq;->b:Lviy;

    invoke-interface {v2}, Lviy;->a()Lviz;

    move-result-object v2

    iget-object v3, p0, Lvjq;->c:Lviy;

    invoke-interface {v3}, Lviy;->a()Lviz;

    move-result-object v3

    iget-object v4, p0, Lvjq;->d:Lviw;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lviw;->a()Lvix;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lvjn;-><init>(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lviz;Lviz;Lvix;)V

    return-object v0
.end method

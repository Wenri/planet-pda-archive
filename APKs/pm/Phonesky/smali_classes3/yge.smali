.class public final Lyge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxtg;
.implements Lxuh;
.implements Lxux;


# instance fields
.field private final a:Lygn;

.field private final b:Lygq;


# direct methods
.method public constructor <init>(Lygn;Lygq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyge;->a:Lygn;

    iput-object p2, p0, Lyge;->b:Lygq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyge;->b:Lygq;

    iget-object v1, p0, Lyge;->a:Lygn;

    .line 2
    iget-object v1, v1, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, v1}, Lygq;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 4
    iget-object p1, p0, Lyge;->b:Lygq;

    iget-object v0, p0, Lyge;->a:Lygn;

    .line 5
    iget-object v0, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {p1, v0}, Lygq;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lyge;->a:Lygn;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    const-string v1, "cnt"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "network_coarse"

    .line 9
    invoke-virtual {v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "gnt"

    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "network_fine"

    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Lyxu;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lyge;->a:Lygn;

    .line 12
    iget-object v1, p1, Lyxu;->b:Lyxs;

    iget-object v1, v1, Lyxs;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p1, Lyxu;->b:Lyxs;

    iget-object v1, v1, Lyxs;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxn;

    iget v1, v1, Lyxn;->b:I

    const/4 v2, 0x1

    const-string v3, "ad_format"

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 13
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "unknown"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "rewarded"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "native_advanced"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_2
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "native_express"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_3
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "interstitial"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_4
    iget-object v1, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v2, "banner"

    invoke-virtual {v1, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_0
    iget-object v1, p1, Lyxu;->b:Lyxs;

    iget-object v1, v1, Lyxs;->b:Lyxp;

    iget-object v1, v1, Lyxp;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lygn;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lyxu;->b:Lyxs;

    iget-object p1, p1, Lyxs;->b:Lyxp;

    iget-object p1, p1, Lyxp;->b:Ljava/lang/String;

    const-string v1, "gqi"

    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

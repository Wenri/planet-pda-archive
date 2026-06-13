.class public final Lyow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lykz;

.field private final b:Lyla;

.field private final c:Laesr;

.field private final d:Lyyw;


# direct methods
.method public constructor <init>(Lyyw;Laesr;Lyla;Lykz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyow;->d:Lyyw;

    iput-object p2, p0, Lyow;->c:Laesr;

    iput-object p4, p0, Lyow;->a:Lykz;

    iput-object p3, p0, Lyow;->b:Lyla;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    iget-object p1, p2, Lyxn;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p2, Lyxn;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    :try_start_0
    iget-object v2, p0, Lyow;->b:Lyla;

    iget-object v3, p2, Lyxn;->s:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v3}, Lyla;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lykx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v1

    new-instance v2, Lyox;

    invoke-direct {v2, v1, v0}, Lyox;-><init>(Lxac;Lykx;)V

    .line 4
    iget-object v3, v0, Lykx;->c:Lxud;

    invoke-interface {v3, v2}, Lxud;->a(Lxuc;)V

    iget-boolean v2, p2, Lyxn;->E:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lyxu;->a:Lyxt;

    iget-object v2, v2, Lyxt;->a:Lyxx;

    iget-object v2, v2, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-static {v2}, Lwyb;->a(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, Lyow;->d:Lyyw;

    sget-object v3, Lyzi;->n:Lyzi;

    invoke-virtual {v2, v3}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object v2

    new-instance v3, Lyov;

    invoke-direct {v3, p0, p1, p2, v0}, Lyov;-><init>(Lyow;Lyxu;Lyxn;Lykx;)V

    iget-object v4, p0, Lyow;->c:Laesr;

    invoke-virtual {v2, v3, v4}, Lyzb;->a(Lyyu;Laesr;)Lyzd;

    move-result-object v2

    sget-object v3, Lyzi;->o:Lyzi;

    invoke-virtual {v2, v3}, Lyzd;->a(Ljava/lang/Object;)Lyzd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyzd;->a(Laesq;)Lyzd;

    move-result-object v1

    sget-object v2, Lyzi;->p:Lyzi;

    invoke-virtual {v1, v2}, Lyzd;->a(Ljava/lang/Object;)Lyzd;

    move-result-object v1

    new-instance v2, Lyoy;

    invoke-direct {v2, p0, p1, p2, v0}, Lyoy;-><init>(Lyow;Lyxu;Lyxn;Lykx;)V

    invoke-virtual {v1, v2}, Lyzd;->a(Lyyv;)Lyzd;

    move-result-object p1

    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/NoAdapterFoundException;

    const-string p2, "unable to instantiate mediation adapter class"

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/nonagon/render/NoAdapterFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    return-object p1
.end method

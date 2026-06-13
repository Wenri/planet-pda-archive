.class public final Lwrx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final d:Lwje;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lwdd;

.field public final c:Lwnm;

.field private final e:Lwjd;

.field private final f:Lvpd;

.field private final g:Lwth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwje;

    invoke-direct {v0}, Lwje;-><init>()V

    sput-object v0, Lwrx;->d:Lwje;

    return-void
.end method

.method public constructor <init>(Lvpd;Lwjd;Lwth;Lwdd;Lwnm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwrx;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lwrx;->f:Lvpd;

    iput-object p2, p0, Lwrx;->e:Lwjd;

    iput-object p3, p0, Lwrx;->g:Lwth;

    iput-object p4, p0, Lwrx;->b:Lwdd;

    iput-object p5, p0, Lwrx;->c:Lwnm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;
    .locals 10

    .line 1
    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->r:Lwis;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwis;->k:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->r:Lwis;

    iget-object v1, v0, Lwis;->k:Ljava/lang/String;

    iget v0, v0, Lwis;->l:I

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Ljava/lang/String;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_3

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v3, v0, Lvpd;->j:Lwuz;

    iget-object v3, v3, Lwuz;->o:Lwip;

    iget-object v3, v3, Lwip;->m:Ljava/util/List;

    iget-object v4, v0, Lvpd;->G:Ljava/lang/String;

    iget-object v0, v0, Lvpd;->H:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 6
    invoke-static {v4}, Lwvp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v0}, Lwvp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->a()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lwvp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lwvp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lwvp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_2

    .line 9
    iget-object v8, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lwvp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_amt@"

    invoke-static {v7, v9, v8}, Lwvp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    :cond_2
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1, v2, v7}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lwtm;
    .locals 4

    .line 12
    iget-object v0, p0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtm;

    if-nez v0, :cond_2

    .line 13
    :try_start_0
    iget-object v1, p0, Lwrx;->e:Lwjd;

    const-string v2, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lwrx;->d:Lwje;

    .line 15
    :cond_0
    new-instance v2, Lwtm;

    .line 16
    invoke-interface {v1, p1}, Lwjd;->a(Ljava/lang/String;)Lwji;

    move-result-object v1

    iget-object v3, p0, Lwrx;->g:Lwth;

    invoke-direct {v2, v1, v3}, Lwtm;-><init>(Lwji;Lwth;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lwrx;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Fail to instantiate adapter "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    :goto_1
    invoke-static {p1, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    return-object v2
.end method

.method public final a()V
    .locals 5

    .line 24
    iget-object v0, p0, Lwrx;->f:Lvpd;

    const/4 v1, 0x0

    iput v1, v0, Lvpd;->L:I

    .line 25
    invoke-static {}, Lvpe;->u()Lwyu;

    iget-object v1, p0, Lwrx;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v1, v1, Lvpd;->k:Lwvc;

    .line 26
    new-instance v3, Lwti;

    invoke-direct {v3, v2, v1, p0}, Lwti;-><init>(Landroid/content/Context;Lwvc;Lwrx;)V

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v4, "AdRenderer: "

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    :goto_0
    invoke-static {v1}, Lwyu;->a(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Lwvn;->bQ_()Ljava/lang/Object;

    .line 29
    iput-object v3, v0, Lvpd;->h:Lwwu;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 31
    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-object v0, v0, Lwuz;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lwrx;->a(Ljava/lang/String;)Lwtm;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lwtm;->a:Lwji;

    if-eqz v1, :cond_1

    .line 34
    :try_start_0
    invoke-interface {v1, p1}, Lwji;->a(Z)V

    .line 35
    iget-object p1, v0, Lwtm;->a:Lwji;

    .line 36
    invoke-interface {p1}, Lwji;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 37
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v3, v0, Lvpd;->j:Lwuz;

    iget-object v4, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lwuz;->o:Lwip;

    iget-object v6, v0, Lwip;->l:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwuz;->o:Lwip;

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v0, p0, Lwrx;->f:Lvpd;

    iget-object v1, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v2, v0, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v3, v0, Lvpd;->j:Lwuz;

    iget-object v4, v0, Lvpd;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, v3, Lwuz;->o:Lwip;

    iget-object v6, v0, Lwip;->n:Ljava/util/List;

    invoke-static/range {v1 .. v6}, Lwvp;->a(Landroid/content/Context;Ljava/lang/String;Lwuz;Ljava/lang/String;ZLjava/util/List;)V

    :cond_0
    return-void
.end method

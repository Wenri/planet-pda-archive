.class public final Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;
.super Lwvn;
.source "SourceFile"

# interfaces
.implements Lwpw;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwqd;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Runnable;

.field public e:Z

.field public f:Lwwu;

.field private final g:Lwpj;

.field private final h:Lvrw;

.field private final i:Lvry;

.field private k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field private l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

.field private m:Lwis;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwqd;Lwpj;Lvry;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwvn;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->b:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->g:Lwpj;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->i:Lvry;

    .line 4
    new-instance p1, Lvrw;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->i:Lvry;

    invoke-direct {p1, p2}, Lvrw;-><init>(Lvry;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    new-instance p2, Lwpl;

    invoke-direct {p2, p0}, Lwpl;-><init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;)V

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    new-instance p1, Lvua;

    invoke-direct {p1}, Lvua;-><init>()V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object p2, p2, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lvua;->a:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object p2, p2, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lvua;->b:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object p2, p2, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    const/4 p3, 0x2

    if-nez p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lvua;->c:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    new-instance p4, Lwpn;

    invoke-direct {p4, p1}, Lwpn;-><init>(Lvua;)V

    invoke-virtual {p2, p4}, Lvrw;->a(Lvrv;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object p1, p1, Lwqd;->f:Landroid/content/pm/PackageInfo;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    new-instance p2, Lwpm;

    invoke-direct {p2, p0}, Lwpm;-><init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;)V

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object p1, p1, Lwqd;->c:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string p4, "interstitial_mb"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    sget-object p2, Lwpp;->a:Lvrv;

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string p4, "reward_mb"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    sget-object p2, Lwpo;->a:Lvrv;

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    goto :goto_1

    :cond_3
    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    if-nez p2, :cond_4

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    sget-object p2, Lwpr;->a:Lvrv;

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    sget-object p2, Lwpq;->a:Lvrv;

    invoke-virtual {p1, p2}, Lvrw;->a(Lvrv;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    invoke-virtual {p1, p3}, Lvrw;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    move/from16 v6, p1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_0

    const/4 v1, -0x1

    if-eq v6, v1, :cond_0

    invoke-static/range {p2 .. p2}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static/range {p2 .. p2}, Lwyu;->c(Ljava/lang/String;)V

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {v1, v6}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    goto :goto_1

    .line 8
    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    invoke-direct {v2, v6, v3, v4}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(IJ)V

    iput-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    .line 3
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    const-wide/16 v3, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;-><init>(Lwqd;J)V

    :cond_2
    move-object v2, v1

    .line 5
    new-instance v14, Lwvc;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->m:Lwis;

    const/4 v5, 0x0

    const-wide/16 v7, -0x1

    iget-wide v9, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    const/4 v13, 0x0

    move-object v1, v14

    move/from16 v6, p1

    invoke-direct/range {v1 .. v13}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->g:Lwpj;

    invoke-interface {v1, v14}, Lwpj;->a(Lwvc;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V
    .locals 18

    .line 10
    move-object/from16 v1, p0

    const-string v0, "Received ad response."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    .line 11
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->U:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lvpe;->z()Lxkl;

    .line 12
    :cond_0
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v8

    .line 13
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->b:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->f:Lwwu;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->F:Z

    invoke-interface {v0, v2}, Lwvu;->d(Z)V

    .line 15
    sget-object v0, Lvyh;->as:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->N:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Lwvu;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Lwvu;->b(Ljava/lang/String;)V

    .line 16
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->t:Z

    invoke-interface {v0, v2}, Lwvu;->a(Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Z
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v2, :cond_4

    :try_start_2
    new-instance v2, Lwis;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-direct {v2, v0}, Lwis;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->m:Lwis;

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->m:Lwis;

    iget-boolean v2, v2, Lwis;->h:Z

    invoke-virtual {v0, v2}, Lwvg;->a(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "Could not parse mediation config."

    .line 65
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "Could not parse mediation config: "

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 74
    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 65
    :goto_1
    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 56
    :cond_4
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->I:Z

    invoke-virtual {v0, v2}, Lwvg;->a(Z)V

    .line 16
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Received cookie from server. Setting webview cookie in CookieManager."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lwwh;->c(Landroid/content/Context;)Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "googleads.g.doubleclick.net"

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->G:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "No fill from ad server."

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    const/4 v0, -0x3

    if-ne v2, v0, :cond_1c

    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v2, :cond_8

    :goto_4
    move-object v10, v3

    goto/16 :goto_9

    .line 52
    :cond_8
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->V:Ljava/util/List;

    if-eqz v2, :cond_9

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_9

    .line 54
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->m:Lwis;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lwis;->u:Z

    if-nez v2, :cond_9

    goto :goto_4

    .line 39
    :cond_9
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->y:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    array-length v10, v2

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_b

    aget-object v12, v2, v11

    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-nez v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-direct {v2, v12, v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    :goto_6
    move-object v10, v2

    goto/16 :goto_9

    .line 41
    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v10, "x"

    .line 42
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v10, v2

    if-eq v10, v6, :cond_d

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "Invalid ad size format from the ad response: "

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 71
    :cond_c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 42
    :goto_7
    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    :cond_d
    :try_start_4
    aget-object v10, v2, v5

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aget-object v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_4 .. :try_end_4} :catch_3

    .line 44
    :try_start_5
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_18

    aget-object v14, v11, v13

    iget-object v15, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->c:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 45
    iget v3, v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_e

    iget v3, v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    int-to-float v3, v3

    div-float/2addr v3, v15

    float-to-int v3, v3

    .line 46
    :cond_e
    iget v5, v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    if-ne v5, v4, :cond_f

    iget v5, v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    int-to-float v5, v5

    div-float/2addr v5, v15

    float-to-int v5, v5

    :cond_f
    if-eq v10, v3, :cond_11

    :cond_10
    move-wide/from16 v16, v8

    goto/16 :goto_d

    :cond_11
    if-ne v2, v5, :cond_10

    .line 47
    iget-boolean v3, v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-nez v3, :cond_10

    .line 48
    new-instance v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-direct {v2, v14, v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    :try_end_5
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    .line 23
    :goto_9
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->u:Z

    invoke-interface {v0, v2}, Lwvu;->b(Z)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    invoke-virtual {v0}, Lwvg;->f()Lwvu;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->M:Z

    invoke-interface {v0, v2}, Lwvu;->c(Z)V

    .line 24
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 25
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->q:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object v12, v0

    goto :goto_a

    :catch_1
    move-exception v0

    const-string v2, "Error parsing the JSON for Active View."

    .line 67
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const/4 v12, 0x0

    .line 26
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->P:I

    if-ne v2, v6, :cond_13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lwyb;->a(Landroid/os/Bundle;)V

    :goto_b
    move-object v14, v2

    goto :goto_c

    :cond_13
    if-ne v2, v7, :cond_14

    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_14
    if-nez v2, :cond_15

    .line 35
    invoke-static {v0}, Lwyb;->b(Landroid/os/Bundle;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_15
    const/4 v14, 0x0

    .line 27
    :goto_c
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->V:Z

    if-eqz v2, :cond_17

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_16

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    const-string v0, "is_analytics_logging_enabled"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_17
    new-instance v0, Lwvc;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->m:Lwis;

    move-wide/from16 v16, v8

    iget-wide v7, v4, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->h:Lvrw;

    move-object v2, v0

    move-object v6, v10

    move-wide v10, v7

    const/4 v7, -0x2

    move-wide/from16 v8, v16

    invoke-direct/range {v2 .. v14}, Lwvc;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Lwis;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;IJJLorg/json/JSONObject;Lvrw;Ljava/lang/Boolean;)V

    .line 31
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->g:Lwpj;

    invoke-interface {v2, v0}, Lwpj;->a(Lwvc;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :goto_d
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v8, v16

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 73
    :cond_18
    :try_start_7
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "The ad size from the ad response was not one of the requested sizes: "

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    .line 76
    :cond_19
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_e

    .line 73
    :goto_f
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 72
    :catch_2
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "Invalid ad size number from the ad response: "

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    .line 75
    :cond_1a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_10

    .line 72
    :goto_11
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 70
    :cond_1b
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    const-string v2, "The ad response must specify one of the supported ad sizes."

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 58
    :cond_1c
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x42

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "There was a problem getting an ad response. ErrorCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->l:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget v3, v3, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:I

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_7
    .catch Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    .line 61
    iget v2, v0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask$AdLoaderException;->a:I

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a(ILjava/lang/String;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    .line 60
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->f:Lwwu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwwu;->a()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bP_()V
    .locals 5

    .line 1
    const-string v0, "AdLoaderBackgroundTask started."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lwpt;

    invoke-direct {v0, p0}, Lwpt;-><init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->d:Ljava/lang/Runnable;

    .line 3
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->d:Ljava/lang/Runnable;

    sget-object v2, Lvyh;->aL:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v0

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    iget-object v2, v2, Lwqd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v3, "_ad"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;-><init>(Lwqd;J)V

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    invoke-static {v0, v1, v2}, Lwrj;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V

    return-void

    .line 8
    :cond_0
    new-instance v2, Lxai;

    invoke-direct {v2}, Lxai;-><init>()V

    .line 9
    new-instance v3, Lwps;

    invoke-direct {v3, p0, v2}, Lwps;-><init>(Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;Lxae;)V

    invoke-static {v3}, Lwvx;->a(Ljava/lang/Runnable;)Laesq;

    .line 10
    invoke-static {}, Lvpe;->z()Lxkl;

    invoke-static {}, Lvpe;->z()Lxkl;

    invoke-static {}, Lvpe;->z()Lxkl;

    invoke-static {}, Lvpe;->z()Lxkl;

    .line 11
    new-instance v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->a:Lwqd;

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;-><init>(Lwqd;J)V

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdLoaderBackgroundTask;->k:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    invoke-interface {v2, v0}, Lxae;->a(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lyji;
.super Lwqj;
.source "SourceFile"


# instance fields
.field public final a:Lwrt;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lwrw;

.field private final e:Lxnn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lwrw;Lxnn;Lwrt;)V
    .locals 0

    invoke-direct {p0}, Lwqj;-><init>()V

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lyji;->b:Landroid/content/Context;

    iput-object p2, p0, Lyji;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lyji;->d:Lwrw;

    iput-object p5, p0, Lyji;->a:Lwrt;

    iput-object p4, p0, Lyji;->e:Lxnn;

    return-void
.end method

.method private static a(Laesq;Lwqm;)V
    .locals 2

    .line 1
    new-instance v0, Lyjp;

    invoke-direct {v0}, Lyjp;-><init>()V

    sget-object v1, Lwvx;->a:Laesr;

    invoke-static {p0, v0, v1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p0

    .line 2
    new-instance v0, Lyjs;

    invoke-direct {v0, p1}, Lyjs;-><init>(Lwqm;)V

    .line 3
    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p0, v0, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;
    .locals 11

    .line 5
    invoke-static {}, Lvpe;->l()Lwhs;

    move-result-object v0

    iget-object v1, p0, Lyji;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lwhs;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwhx;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lyji;->e:Lxnn;

    invoke-interface {v1, p1}, Lxnn;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Lyvy;

    move-result-object v1

    .line 7
    new-instance v2, Lyjh;

    invoke-direct {v2, v1}, Lyjh;-><init>(Lyvy;)V

    .line 8
    sget-object v3, Lyjk;->a:Lyyv;

    .line 9
    sget-object v4, Lwhw;->b:Lwht;

    sget-object v5, Lyjj;->a:Lwhr;

    const-string v6, "AFMA_getAdDictionary"

    invoke-virtual {v0, v6, v4, v5}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v4

    .line 10
    sget-object v5, Lyjr;->d:Lwhu;

    sget-object v6, Lwhw;->c:Lwhr;

    const-string v7, "google.afma.response.normalize"

    invoke-virtual {v0, v7, v5, v6}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v5

    .line 11
    new-instance v6, Lyjw;

    iget-object v7, p0, Lyji;->b:Landroid/content/Context;

    iget-object v8, p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v9, p0, Lyji;->d:Lwrw;

    iget-object v10, p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->g:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v10}, Lyjw;-><init>(Landroid/content/Context;Ljava/lang/String;Lwrw;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lyvy;->c()Lyyw;

    move-result-object v1

    .line 13
    sget-object v7, Lyzi;->e:Lyzi;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    .line 14
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object p1

    invoke-virtual {p1, v2}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object p1

    invoke-virtual {p1, v3}, Lyzd;->a(Lyyv;)Lyzd;

    move-result-object p1

    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    .line 15
    sget-object v2, Lvyh;->cH:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lwhw;->b:Lwht;

    sget-object v3, Lwhw;->b:Lwht;

    const-string v4, "google.afma.request.getAdResponse"

    invoke-virtual {v0, v4, v2, v3}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v0

    sget-object v2, Lyzi;->f:Lyzi;

    invoke-virtual {v1, v2, p1}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object p1

    invoke-virtual {p1, v0}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object p1

    sget-object v0, Lyjm;->a:Lyyv;

    invoke-virtual {p1, v0}, Lyzd;->a(Lyyv;)Lyzd;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    sget-object v0, Lyzi;->g:Lyzi;

    invoke-virtual {v1, v0, p1}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object v0

    invoke-virtual {v0, v4}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object v0

    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    .line 18
    sget-object v2, Lyzi;->h:Lyzi;

    const/4 v3, 0x2

    new-array v4, v3, [Laesq;

    const/4 v7, 0x0

    aput-object v0, v4, v7

    const/4 v8, 0x1

    aput-object p1, v4, v8

    .line 19
    invoke-virtual {v1, v2, v4}, Lyyw;->a(Ljava/lang/Object;[Laesq;)Lyyz;

    move-result-object v2

    new-instance v4, Lyjl;

    invoke-direct {v4, p1, v0}, Lyjl;-><init>(Laesq;Laesq;)V

    invoke-virtual {v2, v4}, Lyyz;->a(Ljava/util/concurrent/Callable;)Lyzd;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v6}, Lyzd;->a(Lyyv;)Lyzd;

    move-result-object v2

    invoke-virtual {v2}, Lyzd;->a()Lyyx;

    move-result-object v2

    .line 21
    sget-object v4, Lyzi;->i:Lyzi;

    const/4 v6, 0x3

    new-array v6, v6, [Laesq;

    aput-object p1, v6, v7

    aput-object v0, v6, v8

    aput-object v2, v6, v3

    invoke-virtual {v1, v4, v6}, Lyyw;->a(Ljava/lang/Object;[Laesq;)Lyyz;

    move-result-object v1

    new-instance v3, Lyjo;

    invoke-direct {v3, v2, p1, v0}, Lyjo;-><init>(Laesq;Laesq;Laesq;)V

    invoke-virtual {v1, v3}, Lyyz;->a(Ljava/util/concurrent/Callable;)Lyzd;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v5}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object p1

    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwql;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lwqm;)V
    .locals 1

    .line 25
    invoke-virtual {p0, p1}, Lyji;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;

    move-result-object p1

    .line 26
    invoke-static {p1, p2}, Lyji;->a(Laesq;Lwqm;)V

    .line 27
    new-instance p2, Lyjn;

    invoke-direct {p2, p0}, Lyjn;-><init>(Lyji;)V

    iget-object v0, p0, Lyji;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v0}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lwqm;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-static {}, Lvpe;->l()Lwhs;

    move-result-object v2

    iget-object v3, v0, Lyji;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lwhs;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwhx;

    move-result-object v2

    sget-object v3, Lvyh;->cR:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Signal collection disabled."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v1

    :goto_0
    move-object v2, v1

    move-object/from16 v1, p2

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v3, v0, Lyji;->e:Lxnn;

    invoke-interface {v3, v1}, Lxnn;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Lyvy;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lyji;->e:Lxnn;

    invoke-interface {v4, v1}, Lxnn;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Lyvy;

    move-result-object v4

    .line 6
    iget-object v5, v4, Lyvy;->i:Lxmn;

    .line 7
    iget-object v5, v5, Lxmn;->p:Lajtj;

    .line 8
    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lyvy;->b()Lywa;

    move-result-object v6

    invoke-virtual {v4}, Lyvy;->a()Lywr;

    move-result-object v7

    iget-object v8, v4, Lyvy;->b:Lajtj;

    invoke-static {v8}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v9, v4, Lyvy;->c:Lajtj;

    invoke-static {v9}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v10, v4, Lyvy;->d:Lajtj;

    invoke-static {v10}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v11, v4, Lyvy;->e:Lajtj;

    invoke-static {v11}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v12, v4, Lyvy;->f:Lajtj;

    invoke-static {v12}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    iget-object v13, v4, Lyvy;->g:Lajtj;

    invoke-static {v13}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v13

    iget-object v4, v4, Lyvy;->h:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    invoke-static {}, Lyyo;->b()Laesr;

    move-result-object v14

    .line 9
    check-cast v5, Lywj;

    .line 10
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 11
    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v5, Lvyh;->cJ:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    sget-object v5, Lvyh;->cK:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    sget-object v5, Lvyh;->cL:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    sget-object v5, Lvyh;->cM:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_4
    sget-object v5, Lvyh;->cO:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    sget-object v5, Lvyh;->cP:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyvg;

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    sget-object v5, Lvyh;->cQ:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyvg;

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_7
    new-instance v4, Lyvf;

    invoke-direct {v4, v14, v15}, Lyvf;-><init>(Ljava/util/concurrent/Executor;Ljava/util/Set;)V

    const-string v5, "Cannot return null from a non-@Nullable @Provides method"

    .line 20
    invoke-static {v4, v5}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyvf;

    .line 21
    sget-object v5, Lwhw;->b:Lwht;

    sget-object v6, Lwhw;->c:Lwhr;

    const-string v7, "google.afma.request.getSignals"

    invoke-virtual {v2, v7, v5, v6}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v2

    .line 22
    invoke-virtual {v3}, Lyvy;->c()Lyyw;

    move-result-object v3

    .line 23
    sget-object v5, Lyzi;->j:Lyzi;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->a:Landroid/os/Bundle;

    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object v1

    new-instance v3, Lyjq;

    invoke-direct {v3, v4}, Lyjq;-><init>(Lyvf;)V

    invoke-virtual {v1, v3}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object v1

    sget-object v3, Lyzi;->k:Lyzi;

    .line 24
    invoke-virtual {v1, v3}, Lyzd;->a(Ljava/lang/Object;)Lyzd;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object v1

    invoke-virtual {v1}, Lyzd;->a()Lyyx;

    move-result-object v1

    goto/16 :goto_0

    .line 3
    :goto_1
    invoke-static {v2, v1}, Lyji;->a(Laesq;Lwqm;)V

    return-void
.end method

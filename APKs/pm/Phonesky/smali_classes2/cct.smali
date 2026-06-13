.class final Lcct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lccr;


# direct methods
.method constructor <init>(Lccr;Landroid/content/Context;Lhdc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcct;->f:Lccr;

    iput-object p2, p0, Lcct;->a:Landroid/content/Context;

    iput-object p3, p0, Lcct;->b:Lhdc;

    iput-object p4, p0, Lcct;->c:Ljava/lang/String;

    iput-object p5, p0, Lcct;->d:Ljava/lang/String;

    iput-object p6, p0, Lcct;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcct;->f:Lccr;

    iget-object v2, p0, Lcct;->a:Landroid/content/Context;

    iget-object v4, p0, Lcct;->b:Lhdc;

    iget-object v1, p0, Lcct;->c:Ljava/lang/String;

    iget-object v3, p0, Lcct;->d:Ljava/lang/String;

    iget-object v5, p0, Lcct;->e:Ljava/lang/String;

    .line 2
    iget-object v6, v0, Lccr;->d:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnwg;

    invoke-virtual {v6}, Lnwg;->a()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    .line 3
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "nb"

    invoke-virtual {v1, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "dim"

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v3, v0, Lccr;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnwg;

    .line 4
    invoke-virtual {v3}, Lnwg;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    :try_start_0
    iget-object v3, v3, Lnwg;->a:Lvcp;

    .line 6
    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v5

    invoke-static {v2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v6

    .line 7
    iget-object v3, v3, Lvcw;->a:Lvcq;

    invoke-interface {v3, v5, v6}, Lvcq;->b(Lvzb;Lvzb;)Lvzb;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 9
    invoke-static {v3}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object v1, v3

    goto :goto_0

    .line 8
    :cond_0
    new-instance v3, Lcom/google/android/gms/ads/adshield/lite/UrlParseException;

    invoke-direct {v3}, Lcom/google/android/gms/ads/adshield/lite/UrlParseException;-><init>()V

    throw v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/ads/adshield/lite/UrlParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v7

    const-string v3, "Error parsing the ad click URL: %s"

    .line 23
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v3

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v7

    const-string v3, "Error accessing AdShield: %s"

    .line 22
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v11, v1

    .line 11
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v0, v10, [Ljava/lang/Object;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "Empty URL for docid: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget-object v1, v0, Lccr;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccy;

    .line 13
    new-instance v12, Lccs;

    .line 14
    new-instance v13, Lccp;

    iget-object v3, v1, Lccy;->b:Laijq;

    invoke-direct {v13, v11, v3}, Lccp;-><init>(Ljava/lang/String;Laijq;)V

    .line 15
    new-instance v14, Lcco;

    iget-object v6, v1, Lccy;->a:Laijq;

    iget-object v7, v1, Lccy;->b:Laijq;

    iget-object v8, v1, Lccy;->c:Laijq;

    iget-object v9, v1, Lccy;->d:Laijq;

    move-object v3, v14

    move-object v5, v11

    invoke-direct/range {v3 .. v9}, Lcco;-><init>(Lhdc;Ljava/lang/String;Laijq;Laijq;Laijq;Laijq;)V

    .line 16
    new-instance v6, Lbaj;

    const/16 v3, 0x9c4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v10, v4}, Lbaj;-><init>(IIF)V

    .line 17
    iget-object v7, v1, Lccy;->b:Laijq;

    move-object v1, v12

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    invoke-direct/range {v1 .. v7}, Lccs;-><init>(Landroid/content/Context;Ljava/lang/String;Lccp;Lcco;Lbaj;Laijq;)V

    .line 18
    iget-object v0, v0, Lccr;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-virtual {v0, v12}, Lbau;->a(Lbaq;)Lbaq;

    return-void
.end method

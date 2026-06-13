.class public final Lcom/google/ads/mediation/customevent/CustomEventAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbje;
.implements Lbjg;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepName;
.end annotation


# instance fields
.field private a:Lbjm;

.field private b:Lbjo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static f()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2e

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Could not instantiate custom event adapter: null. "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic a(Lbjh;Lbjj;)V
    .locals 3

    .line 2
    check-cast p2, Lxlr;

    invoke-static {}, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjm;

    iput-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->a:Lbjm;

    iget-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->a:Lbjm;

    if-nez v0, :cond_1

    sget-object p2, Lbie;->a:Lbie;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onFailedToReceiveAd with error. "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {}, Lwyk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Lwkk;

    iget-object p1, p1, Lwkk;->a:Lwjj;

    invoke-static {p2}, Lwkl;->a(Lbie;)I

    move-result p2

    invoke-interface {p1, p2}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lwyu;->e(Ljava/lang/String;)V

    sget-object v0, Lwyk;->a:Landroid/os/Handler;

    new-instance v1, Lwkj;

    check-cast p1, Lwkk;

    invoke-direct {v1, p1, p2}, Lwkj;-><init>(Lwkk;Lbie;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lxlr;->a()Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->a:Lbjm;

    new-instance p2, Lelg;

    invoke-direct {p2}, Lelg;-><init>()V

    invoke-interface {p1}, Lbjm;->b()V

    return-void
.end method

.method public final synthetic a(Lbji;Lbjj;)V
    .locals 3

    .line 3
    check-cast p2, Lxlr;

    invoke-static {}, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjo;

    iput-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->b:Lbjo;

    iget-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->b:Lbjo;

    if-nez v0, :cond_1

    sget-object p2, Lbie;->a:Lbie;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onFailedToReceiveAd with error "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {}, Lwyk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Lwkk;

    iget-object p1, p1, Lwkk;->a:Lwjj;

    invoke-static {p2}, Lwkl;->a(Lbie;)I

    move-result p2

    invoke-interface {p1, p2}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lwyu;->e(Ljava/lang/String;)V

    sget-object v0, Lwyk;->a:Landroid/os/Handler;

    new-instance v1, Lwkm;

    check-cast p1, Lwkk;

    invoke-direct {v1, p1, p2}, Lwkm;-><init>(Lwkk;Lbie;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lxlr;->a()Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->b:Lbjo;

    new-instance p2, Lfis;

    invoke-direct {p2}, Lfis;-><init>()V

    invoke-interface {p1}, Lbjo;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->a:Lbjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbjm;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->b:Lbjo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbjo;->a()V

    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    const-class v0, Lxlr;

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    const-class v0, Lbjn;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/customevent/CustomEventAdapter;->b:Lbjo;

    invoke-interface {v0}, Lbjo;->c()V

    return-void
.end method

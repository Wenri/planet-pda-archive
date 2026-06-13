.class public final Lwtb;
.super Lwvn;
.source "SourceFile"

# interfaces
.implements Lwte;
.implements Lwtj;
.implements Lwtn;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lwip;

.field public volatile e:Lwdd;

.field private final f:Lwvc;

.field private final g:Lwtm;

.field private final h:Lwtj;

.field private final i:Ljava/lang/Object;

.field private final k:J

.field private l:I

.field private m:I

.field private n:Lwtc;

.field private o:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwip;Lwvc;Lwtm;Lwtj;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwvn;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwtb;->l:I

    const/4 v0, 0x3

    iput v0, p0, Lwtb;->m:I

    .line 3
    iput-object p1, p0, Lwtb;->b:Landroid/content/Context;

    iput-object p2, p0, Lwtb;->a:Ljava/lang/String;

    iput-object p3, p0, Lwtb;->c:Ljava/lang/String;

    iput-object p4, p0, Lwtb;->d:Lwip;

    iput-object p5, p0, Lwtb;->f:Lwvc;

    iput-object p6, p0, Lwtb;->g:Lwtm;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb;->i:Ljava/lang/Object;

    iput-object p7, p0, Lwtb;->h:Lwtj;

    iput-wide p8, p0, Lwtb;->k:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwtb;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lwtb;->l:I

    iput p1, p0, Lwtb;->m:I

    iget-object p1, p0, Lwtb;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwtb;->e:Lwdd;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 3
    invoke-interface {v0, v1, p1}, Lwdd;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwji;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lwtb;->g:Lwtm;

    .line 5
    iget-object v0, v0, Lwtm;->b:Lwtg;

    .line 6
    iput-object p0, v0, Lwtg;->b:Lwtj;

    :try_start_0
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 7
    iget-object v1, p0, Lwtb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwtb;->c:Ljava/lang/String;

    iget-object v1, p0, Lwtb;->d:Lwip;

    iget-object v1, v1, Lwip;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1}, Lwji;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lwtb;->c:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lwji;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Fail to load ad from adapter."

    .line 10
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwtb;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 11
    iget-object p1, p0, Lwtb;->i:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lwtb;->l:I

    iget-object v0, p0, Lwtb;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final bP_()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwtb;->g:Lwtm;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v1, v0, Lwtm;->b:Lwtg;

    if-eqz v1, :cond_6

    .line 4
    iget-object v0, v0, Lwtm;->a:Lwji;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 5
    iput-object v0, v1, Lwtg;->b:Lwtj;

    .line 6
    iput-object p0, v1, Lwtg;->a:Lwte;

    .line 7
    iput-object p0, v1, Lwtg;->c:Lwtn;

    .line 8
    iget-object v2, p0, Lwtb;->f:Lwvc;

    iget-object v2, v2, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, p0, Lwtb;->g:Lwtm;

    iget-object v3, v3, Lwtm;->a:Lwji;

    :try_start_0
    invoke-interface {v3}, Lwji;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lwyk;->a:Landroid/os/Handler;

    new-instance v5, Lwta;

    invoke-direct {v5, p0, v2, v3}, Lwta;-><init>(Lwtb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwji;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 32
    :cond_1
    sget-object v4, Lwyk;->a:Landroid/os/Handler;

    new-instance v5, Lwtd;

    invoke-direct {v5, p0, v3, v2, v1}, Lwtd;-><init>(Lwtb;Lwji;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtg;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Fail to check if adapter is initialized."

    .line 35
    invoke-static {v3, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lwtb;->a(I)V

    .line 10
    :goto_0
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    .line 11
    :goto_1
    iget-object v4, p0, Lwtb;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget v5, p0, Lwtb;->l:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    new-instance v5, Lwtf;

    invoke-direct {v5}, Lwtf;-><init>()V

    .line 12
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v7

    invoke-interface {v7}, Lzlu;->b()J

    move-result-wide v7

    sub-long/2addr v7, v2

    iput-wide v7, v5, Lwtf;->c:J

    iget v2, p0, Lwtb;->l:I

    if-eq v2, v6, :cond_2

    .line 14
    iget v2, p0, Lwtb;->m:I

    goto :goto_2

    :cond_2
    const/4 v2, 0x6

    .line 15
    :goto_2
    iput v2, v5, Lwtf;->b:I

    .line 16
    iget-object v2, p0, Lwtb;->d:Lwip;

    iget-object v2, v2, Lwip;->d:Ljava/lang/String;

    iput-object v2, v5, Lwtf;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lwtf;->a()Lwtc;

    move-result-object v2

    iput-object v2, p0, Lwtb;->n:Lwtc;

    monitor-exit v4

    goto :goto_4

    .line 23
    :cond_3
    iget-wide v7, p0, Lwtb;->k:J

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v5

    invoke-interface {v5}, Lzlu;->b()J

    move-result-wide v9

    sub-long/2addr v9, v2

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-gtz v5, :cond_4

    const/4 v5, 0x4

    .line 24
    iput v5, p0, Lwtb;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 29
    :cond_4
    :try_start_2
    iget-object v5, p0, Lwtb;->i:Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_1

    .line 37
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/4 v5, 0x5

    iput v5, p0, Lwtb;->m:I

    .line 25
    :goto_3
    new-instance v5, Lwtf;

    invoke-direct {v5}, Lwtf;-><init>()V

    iget v7, p0, Lwtb;->m:I

    .line 26
    iput v7, v5, Lwtf;->b:I

    .line 27
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v7

    invoke-interface {v7}, Lzlu;->b()J

    move-result-wide v7

    sub-long/2addr v7, v2

    .line 28
    iput-wide v7, v5, Lwtf;->c:J

    .line 29
    iget-object v2, p0, Lwtb;->d:Lwip;

    iget-object v2, v2, Lwip;->d:Ljava/lang/String;

    iput-object v2, v5, Lwtf;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lwtf;->a()Lwtc;

    move-result-object v2

    iput-object v2, p0, Lwtb;->n:Lwtc;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18
    :goto_4
    iput-object v0, v1, Lwtg;->b:Lwtj;

    .line 19
    iput-object v0, v1, Lwtg;->a:Lwte;

    .line 20
    iget v0, p0, Lwtb;->l:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Lwtb;->h:Lwtj;

    iget-object v1, p0, Lwtb;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwtj;->a(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_5
    iget-object v0, p0, Lwtb;->h:Lwtj;

    iget v1, p0, Lwtb;->m:I

    invoke-interface {v0, v1}, Lwtj;->a(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 36
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_6
    :goto_5
    return-void
.end method

.method public final c()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lwtb;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lwvn;->bQ_()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    .line 4
    iput-object v0, p0, Lwtb;->o:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final d()Lwtc;
    .locals 2

    iget-object v0, p0, Lwtb;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwtb;->n:Lwtc;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwtb;->f:Lwvc;

    iget-object v0, v0, Lwvc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v1, p0, Lwtb;->g:Lwtm;

    .line 2
    iget-object v1, v1, Lwtm;->a:Lwji;

    .line 3
    invoke-virtual {p0, v0, v1}, Lwtb;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwji;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwtb;->a(I)V

    return-void
.end method

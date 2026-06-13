.class final synthetic Ljqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljqf;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Ljqf;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqi;->a:Ljqf;

    iput-object p2, p0, Ljqi;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljqi;->a:Ljqf;

    iget-object v1, p0, Ljqi;->b:Laerx;

    .line 2
    invoke-virtual {v1}, Laeqr;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    invoke-virtual {v1}, Lkex;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 11
    iget-object v3, v0, Ljqf;->ai:Lhdc;

    .line 12
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f130359

    .line 13
    invoke-virtual {v0, v2, v1}, Ljqf;->b(I[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 5
    iget-object v3, v0, Ljqf;->ai:Lhdc;

    .line 6
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0x7f13035a

    .line 7
    invoke-virtual {v0, v2, v1}, Ljqf;->b(I[Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lnfu;->bf:Lnfr;

    invoke-interface {v1}, Lnfr;->M_()Lmld;

    move-result-object v2

    iget-object v1, v0, Ljqf;->aa:Laijq;

    .line 9
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    iget-object v3, v0, Lnfu;->bm:Ljava/lang/String;

    invoke-interface {v1, v3}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v0}, Ljqf;->am()Lhdc;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ljqf;->ak:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v0, Lnfu;->bo:Lchz;

    .line 10
    invoke-interface/range {v2 .. v9}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to initiate auto install"

    .line 14
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

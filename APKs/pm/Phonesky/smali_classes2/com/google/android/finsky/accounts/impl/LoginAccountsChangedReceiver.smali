.class public Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lbpt;

.field public b:Lbpk;

.field public c:Lbpp;

.field public d:Lcfu;

.field public e:Lcuq;

.field public f:Ldfa;

.field public g:Lfgw;

.field public h:Lgzi;

.field public i:Lclg;

.field public j:Ljhz;

.field public k:Llut;

.field public l:Lprt;

.field public m:Lpsp;

.field public n:Ltjy;

.field public o:Luiy;

.field public p:Lijv;

.field public q:Landroid/content/Context;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Laijq;

.field public u:Laijq;

.field public v:Laijq;

.field public w:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcvj;-><init>()V

    .line 2
    new-instance v0, Lhvy;

    invoke-direct {v0}, Lhvy;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->w:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcz;

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lfcz;->a(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->v:Laijq;

    .line 3
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string v1, "AccountsChanged"

    const-string v2, "enable_google_account_change_broadcast"

    invoke-interface {p1, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Ignoring LOGIN_ACCOUNTS_CHANGED broadcast."

    .line 55
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->c:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b:Lbpk;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, p1}, Lbpk;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_3

    .line 50
    :cond_3
    iget-object v2, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b:Lbpk;

    check-cast v2, Lbpv;

    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    iget-object v3, v2, Lbpv;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_4

    iget-object v4, v2, Lbpv;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpn;

    invoke-interface {v4}, Lbpn;->a()V

    goto :goto_2

    .line 53
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_3
    iget-object v2, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b:Lbpk;

    invoke-interface {v2}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v2

    const-string v3, "accountsRemoved"

    invoke-virtual {p0, p2, v3, v2}, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v3, v2

    if-lez v3, :cond_5

    iget-object v3, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->w:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfcz;

    const/16 v4, 0x29

    invoke-interface {v3, v4}, Lfcz;->a(I)V

    .line 7
    :cond_5
    iget-object v3, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->b:Lbpk;

    invoke-interface {v3}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v3

    const-string v4, "accountsAdded"

    invoke-virtual {p0, p2, v4, v3}, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->a(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 8
    array-length v4, p2

    if-lez v4, :cond_6

    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->w:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfcz;

    const/16 v5, 0x28

    invoke-interface {v4, v5}, Lfcz;->a(I)V

    .line 9
    :cond_6
    sget-object v4, Lffp;->f:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    array-length v5, p2

    if-lez v5, :cond_7

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v0

    const-string v5, "Restoring apps for %d new accounts."

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->m:Lpsp;

    aget-object v6, p2, v0

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v4, v6, v7, v8}, Lpsp;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    :cond_7
    array-length v4, v3

    if-ne v4, v1, :cond_8

    array-length v4, p2

    if-ne v4, v1, :cond_8

    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->q:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->f:Ldfa;

    iget-object v6, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->s:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llkd;

    iget-object v7, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->t:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpyr;

    .line 11
    invoke-static {v4, v5, v6, v7}, Lcom/google/android/finsky/setup/VpaService;->a(Landroid/content/Context;Ldfa;Llkd;Lpyr;)V

    .line 12
    :cond_8
    sget-object v4, Lffp;->a:Lffd;

    invoke-virtual {v4}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 13
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "account_exists_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0xf

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lffp;->a([Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v4, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    .line 18
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    :cond_b
    array-length v4, v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_d

    aget-object v6, v3, v5

    sget-object v7, Lffp;->n:Lffn;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->b()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lffq;->a(Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 20
    :cond_d
    array-length v3, p2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_e

    aget-object v5, p2, v4

    iget-object v6, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->n:Ltjy;

    invoke-virtual {v6, v5}, Ltjy;->a(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 21
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->a:Lbpt;

    .line 22
    iget-object p2, p2, Lbpt;->e:Lnir;

    const-string v3, "AccountsChanged"

    const-string v4, "kill_switch_remove_prefs_on_account_deletion"

    invoke-interface {p2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_13

    .line 23
    array-length p2, v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, p2, :cond_13

    aget-object v4, v2, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 24
    sget-object v5, Lbpt;->a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffn;

    invoke-virtual {v6, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->c()V

    goto :goto_9

    .line 25
    :cond_f
    sget-object v5, Lbpt;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffn;

    invoke-virtual {v6, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->c()V

    goto :goto_a

    .line 26
    :cond_10
    sget-object v5, Lbpt;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffn;

    invoke-virtual {v6, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->c()V

    goto :goto_b

    .line 27
    :cond_11
    sget-object v5, Lbpt;->d:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lffn;

    invoke-virtual {v6, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v6

    invoke-virtual {v6}, Lffq;->c()V

    goto :goto_c

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 28
    :cond_13
    array-length p2, v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, p2, :cond_14

    aget-object v4, v2, v3

    iget-object v5, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->h:Lgzi;

    iget-object v6, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->i:Lclg;

    invoke-interface {v6, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    const/4 v6, 0x0

    .line 29
    invoke-virtual {v5, v4, v6}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 30
    :cond_14
    array-length p2, v2

    if-ne p2, v1, :cond_15

    iget-object v3, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->p:Lijv;

    aget-object v4, v2, v0

    .line 31
    invoke-interface {v3, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc092bf

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->u:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lszr;

    invoke-virtual {v3}, Lszr;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_16

    .line 32
    aget-object v2, v2, v0

    goto :goto_f

    :cond_16
    const-string v2, ""

    .line 33
    :goto_f
    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->k:Llut;

    invoke-interface {v4}, Llut;->c()Laerx;

    .line 34
    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->l:Lprt;

    .line 35
    iget-object v5, v4, Lprt;->c:Lbpp;

    invoke-interface {v5}, Lbpp;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lprt;->k:Ljava/lang/String;

    invoke-static {v5, v6}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v0

    iget-object v5, v4, Lprt;->k:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v1

    const-string v5, "Accounts changed, prefetching preloads for account %s (previously %s)"

    .line 36
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v4}, Lprt;->a()Laerx;

    move-result-object v4

    sget-object v5, Lprv;->a:Ljava/lang/Runnable;

    .line 38
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 39
    invoke-virtual {v4, v5, v6}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    :cond_17
    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->j:Ljhz;

    invoke-interface {v4}, Ljhz;->c()V

    iget-object v4, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->g:Lfgw;

    invoke-virtual {v4}, Lfgw;->a()V

    .line 41
    sget-object v4, Lffb;->jm:Lacuw;

    .line 42
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_10

    :cond_18
    if-nez p2, :cond_19

    const/4 v1, 0x0

    .line 44
    :cond_19
    :goto_10
    new-instance p2, Lbqb;

    invoke-direct {p2, p0, v3, p1, v2}, Lbqb;-><init>(Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;ZZLjava/lang/String;)V

    if-eqz v1, :cond_1a

    .line 45
    iget-object p1, p0, Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;->o:Luiy;

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void

    .line 46
    :cond_1a
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method protected a(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 0

    .line 57
    invoke-static {p3}, Lffp;->a([Landroid/accounts/Account;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const-class v0, Lbpx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpx;

    invoke-interface {v0, p0}, Lbpx;->a(Lcom/google/android/finsky/accounts/impl/LoginAccountsChangedReceiver;)V

    return-void
.end method

.method protected b(Landroid/content/Intent;Ljava/lang/String;[Landroid/accounts/Account;)[Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p3}, Lffp;->b([Landroid/accounts/Account;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

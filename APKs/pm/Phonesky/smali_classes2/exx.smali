.class public final synthetic Lexx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/boothandler/BootCompletedReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexx;->a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;

    iput-object p2, p0, Lexx;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lexx;->a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;

    iget-object v1, p0, Lexx;->b:Landroid/content/Context;

    .line 2
    sget-object v2, Lffc;->cS:Lffq;

    invoke-virtual {v2}, Lffq;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lffc;->cS:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lffc;->cS:Lffq;

    invoke-virtual {v3}, Lffq;->c()V

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "No staged rollback versioned package in preference"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 4
    :cond_0
    sget-object v3, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->a:Laeet;

    invoke-virtual {v3, v2}, Laeet;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_3

    .line 6
    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 7
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v10

    cmp-long v3, v10, v8

    if-nez v3, :cond_1

    const/16 v3, 0x1136

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sget-object v6, Lahwp;->f:Lahwp;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    .line 8
    invoke-virtual {v6, v7}, Lafjy;->I(Z)Lafjy;

    invoke-virtual {v6, v5}, Lafjy;->av(Ljava/lang/String;)Lafjy;

    invoke-virtual {v6, v8, v9}, Lafjy;->U(J)Lafjy;

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lafjy;->V(J)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahwp;

    iget-object v5, v0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->d:Lcfu;

    invoke-virtual {v5}, Lcfu;->a()Lchz;

    move-result-object v5

    new-instance v6, Lcgf;

    sget-object v12, Lahzf;->lE:Lahzf;

    invoke-direct {v6, v12}, Lcgf;-><init>(Lahzf;)V

    .line 9
    invoke-virtual {v6, v3}, Lcgf;->f(I)Lcgf;

    invoke-virtual {v6, v1}, Lcgf;->a(Lahwp;)Lcgf;

    .line 10
    iget-object v1, v6, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v5, v1}, Lchz;->a(Laicl;)Lchz;

    .line 12
    iget-object v0, v0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurx;

    cmp-long v1, v10, v8

    if-nez v1, :cond_2

    const/16 v1, 0x11

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    invoke-virtual {v0, v1}, Lurx;->a(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v4

    const-string v2, "Failed to find the staged rollback versioned package %s"

    .line 16
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const-string v1, "Failed to parse staged rollback versioned package; dropping %s"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method

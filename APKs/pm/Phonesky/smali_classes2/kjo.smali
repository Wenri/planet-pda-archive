.class public final synthetic Lkjo;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lkjp;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lkjp;Ljava/util/Map;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjo;->a:Lkjp;

    iput-object p2, p0, Lkjo;->b:Ljava/util/Map;

    iput-object p3, p0, Lkjo;->c:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkjo;->a:Lkjp;

    iget-object v1, p0, Lkjo;->b:Ljava/util/Map;

    iget-object v2, p0, Lkjo;->c:Ljava/util/concurrent/Semaphore;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkmk;

    .line 3
    iget-object v5, v5, Lkmk;->b:Ljava/lang/String;

    .line 4
    iget-object v6, v0, Lkjp;->f:Landroid/content/Context;

    iget-object v7, v0, Lkjp;->e:Lnir;

    const-string v8, "DevTriggeredUpdates"

    const-string v9, "dev_triggered_updates_autocomplete_update_importance_threshold"

    .line 5
    invoke-interface {v7, v8, v9}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 6
    invoke-static {v6, v7, v5}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v6, v0, Lkjp;->d:Lnex;

    invoke-static {v5, v6}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9
    :try_start_0
    iget-object v6, v0, Lkjp;->c:Lkmv;

    invoke-virtual {v6, v5}, Lkmv;->c(Ljava/lang/String;)Lkms;

    move-result-object v6

    .line 10
    invoke-virtual {v6}, Lkms;->a()Lchz;

    move-result-object v7

    new-instance v8, Laicl;

    invoke-direct {v8}, Laicl;-><init>()V

    sget-object v9, Lahzf;->jL:Lahzf;

    .line 11
    invoke-virtual {v8, v9}, Laicl;->a(Lahzf;)Laicl;

    invoke-virtual {v8, v5}, Laicl;->a(Ljava/lang/String;)Laicl;

    .line 12
    invoke-virtual {v7, v8}, Lchz;->a(Laicl;)Lchz;

    .line 13
    iget-object v8, v0, Lkjp;->a:Lkjz;

    new-instance v9, Lkjq;

    invoke-direct {v9, v5, v1, v2, v7}, Lkjq;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Semaphore;Lchz;)V

    invoke-virtual {v8, v5, v6, v9}, Lkjz;->a(Ljava/lang/String;Lkms;Lackj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Exception completing updates in the background."

    .line 16
    invoke-static {v5, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

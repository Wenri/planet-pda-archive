.class final synthetic Ljwx;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Ljwo;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwx;->a:Ljwo;

    iput-object p2, p0, Ljwx;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljwx;->a:Ljwo;

    iget-object v1, p0, Ljwx;->b:Laerx;

    check-cast p1, Lrg;

    .line 2
    iget-object v2, p1, Lrg;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lrg;->b:Ljava/lang/Object;

    check-cast p1, Lhuf;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljwo;->a(Lhuf;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 4
    :try_start_0
    iget-object v6, p1, Lhuf;->h:Lafko;

    invoke-interface {v6, v5}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhuj;

    .line 5
    iget-object v6, v6, Lhuj;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    iget v7, p1, Lhuf;->b:I

    invoke-static {v7}, Lhus;->a(I)I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    :cond_1
    const-string v8, "Attempt recovery of %s %d"

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v5

    add-int/lit8 v10, v7, -0x1

    if-eqz v7, :cond_7

    .line 7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v4

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto/16 :goto_1

    .line 10
    :cond_2
    iget-object v7, v0, Ljwo;->c:Ldfa;

    .line 11
    iget-object v7, v7, Ldfa;->b:Lkcv;

    .line 12
    invoke-interface {v7}, Lkcn;->a()Ljava/util/Collection;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkcl;

    .line 14
    iget-object v9, v8, Lkcl;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v3, v8

    :cond_4
    if-nez v3, :cond_5

    .line 16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lkcl;->a:Ljava/lang/String;

    const-string v7, "Recovering download for running %s"

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v5

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Ljwo;->d()Z

    move-result v7

    if-nez v7, :cond_6

    .line 20
    invoke-virtual {v0, v3, p1, v6}, Ljwo;->a(Ljava/lang/String;Lhuf;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 21
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    goto :goto_1

    .line 22
    :cond_6
    new-instance v7, Ljxh;

    invoke-direct {v7, v0, v3, p1, v6}, Ljxh;-><init>(Ljwo;Ljava/lang/String;Lhuf;Ljava/lang/String;)V

    iget-object v3, v0, Ljwo;->q:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v7, v3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    goto :goto_1

    .line 28
    :cond_7
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v3, v6

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v5

    aput-object v1, v2, v4

    const-string v1, "Caught exception while recovering %s: %s"

    .line 26
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 9
    :goto_1
    new-instance v2, Ljxe;

    invoke-direct {v2, v0, p1}, Ljxe;-><init>(Ljwo;Lhuf;)V

    sget-object p1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_2
    return-object p1
.end method

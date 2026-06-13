.class public final synthetic Lpsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpsj;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lpsj;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsm;->a:Lpsj;

    iput-object p2, p0, Lpsm;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lpsm;->a:Lpsj;

    iget-object v1, p0, Lpsm;->b:Ljava/lang/Runnable;

    .line 2
    iget-boolean v2, v0, Lpsj;->c:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v0, Lpsj;->c:Z

    .line 4
    iget-object v3, v0, Lpsj;->a:Lnii;

    invoke-virtual {v3}, Lnii;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v7, "attempts"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "aid"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    if-nez v8, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lpsl;

    invoke-direct {v9}, Lpsl;-><init>()V

    iput v7, v9, Lpsl;->a:I

    iput-object v4, v9, Lpsl;->b:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v8

    new-array v12, v12, [Ljava/lang/Object;

    .line 12
    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v11

    aput-object v7, v12, v2

    aput-object v4, v12, v10

    const-string v4, "Bad data for account %s (%s, %s)"

    invoke-static {v8, v4, v12}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-array v8, v12, [Ljava/lang/Object;

    .line 5
    invoke-static {v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v7, v8, v2

    aput-object v4, v8, v10

    const-string v4, "Missing data for account %s (%s, %s)"

    invoke-static {v4, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-eqz v9, :cond_3

    iget-object v4, v0, Lpsj;->b:Ljava/util/Map;

    invoke-interface {v4, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_3
    iget-object v4, v0, Lpsj;->a:Lnii;

    invoke-virtual {v4, v5}, Lnii;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

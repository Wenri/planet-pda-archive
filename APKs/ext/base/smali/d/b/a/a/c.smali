.class public Ld/b/a/a/c;
.super Ld/b/a/a/b;
.source "BillingClientImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/b/a/a/c$d;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/os/Handler;

.field public final c:Ld/b/a/a/a;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:I

.field public g:Ld/b/c/a/a;

.field public h:Landroid/content/ServiceConnection;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/util/concurrent/ExecutorService;

.field public final n:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILd/b/a/a/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/b/a/a/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/b/a/a/c;->a:I

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld/b/a/a/c;->b:Landroid/os/Handler;

    .line 4
    new-instance v0, Ld/b/a/a/c$c;

    iget-object v1, p0, Ld/b/a/a/c;->b:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Ld/b/a/a/c$c;-><init>(Ld/b/a/a/c;Landroid/os/Handler;)V

    iput-object v0, p0, Ld/b/a/a/c;->n:Landroid/os/ResultReceiver;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 6
    iput p2, p0, Ld/b/a/a/c;->e:I

    .line 7
    iput p3, p0, Ld/b/a/a/c;->f:I

    .line 8
    new-instance p1, Ld/b/a/a/a;

    iget-object p2, p0, Ld/b/a/a/c;->d:Landroid/content/Context;

    invoke-direct {p1, p2, p4}, Ld/b/a/a/a;-><init>(Landroid/content/Context;Ld/b/a/a/o;)V

    iput-object p1, p0, Ld/b/a/a/c;->c:Ld/b/a/a/a;

    return-void
.end method

.method public static synthetic a(Ld/b/a/a/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/b/a/a/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 3
    iget-object v0, p0, Ld/b/a/a/c;->c:Ld/b/a/a/a;

    .line 4
    iget-object v0, v0, Ld/b/a/a/a;->b:Ld/b/a/a/a$b;

    .line 5
    iget-object v0, v0, Ld/b/a/a/a$b;->a:Ld/b/a/a/o;

    .line 6
    check-cast v0, Ld/a/a/a/b/d0/l;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ld/a/a/a/b/d0/l;->a(ILjava/util/List;)V

    return p1
.end method

.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 11
    new-instance v0, Ld/b/a/a/c$b;

    invoke-direct {v0, p0, p1}, Ld/b/a/a/c$b;-><init>(Ld/b/a/a/c;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v2, p1}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 13
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    return p1

    :catch_0
    const-string p1, "BillingClient"

    const-string v0, "Exception while checking if billing is supported; try to reconnect"

    .line 15
    invoke-static {p1, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Ld/b/a/a/n$a;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, p2

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Querying owned items, item type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; history: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "BillingClient"

    invoke-static {v9, v2}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    move-object v6, v11

    :cond_0
    if-eqz v8, :cond_2

    .line 47
    :try_start_0
    iget-boolean v2, v1, Ld/b/a/a/c;->k:Z

    if-nez v2, :cond_1

    const-string v0, "getPurchaseHistory is not supported on current device"

    .line 48
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ld/b/a/a/n$a;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    .line 50
    :cond_1
    iget-object v2, v1, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v3, 0x6

    iget-object v4, v1, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    .line 52
    check-cast v2, Ld/b/c/a/a$a$a;

    move-object/from16 v5, p1

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, v1, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v3, 0x3

    iget-object v4, v1, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    check-cast v2, Ld/b/c/a/a$a$a;

    :try_start_2
    invoke-virtual {v2, v3, v4, v0, v6}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    const/4 v3, 0x6

    if-nez v2, :cond_3

    const-string v0, "queryPurchases got null owned items list"

    .line 56
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v0, Ld/b/a/a/n$a;

    invoke-direct {v0, v3, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    .line 58
    :cond_3
    invoke-static {v2, v9}, Ld/b/a/b/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_4

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPurchases() failed. Response code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    new-instance v0, Ld/b/a/a/n$a;

    invoke-direct {v0, v4, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_4
    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    .line 61
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    .line 62
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 63
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_2

    .line 64
    :cond_5
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    .line 65
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 66
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v4, :cond_6

    const-string v0, "Bundle returned from getPurchases() contains null SKUs list."

    .line 67
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v0, Ld/b/a/a/n$a;

    invoke-direct {v0, v3, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_6
    if-nez v5, :cond_7

    const-string v0, "Bundle returned from getPurchases() contains null purchases list."

    .line 69
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-instance v0, Ld/b/a/a/n$a;

    invoke-direct {v0, v3, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_7
    if-nez v6, :cond_8

    const-string v0, "Bundle returned from getPurchases() contains null signatures list."

    .line 71
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v0, Ld/b/a/a/n$a;

    invoke-direct {v0, v3, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_8
    const/4 v12, 0x0

    .line 73
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_a

    .line 74
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 75
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 76
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sku is owned: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :try_start_3
    new-instance v3, Ld/b/a/a/n;

    invoke-direct {v3, v13, v14}, Ld/b/a/a/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    iget-object v7, v3, Ld/b/a/a/n;->c:Lorg/json/JSONObject;

    const-string v13, "purchaseToken"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "token"

    invoke-virtual {v7, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 80
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "BUG: empty/null token!"

    .line 81
    invoke-static {v9, v7}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_9
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x6

    goto :goto_1

    :catch_0
    move-exception v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got an exception trying to decode the purchase: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance v0, Ld/b/a/a/n$a;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_a
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 85
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Continuation token: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 88
    new-instance v0, Ld/b/a/a/n$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v10}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_b
    :goto_2
    const-string v0, "Bundle returned from getPurchases() doesn\'t contain required fields."

    .line 89
    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v0, Ld/b/a/a/n$a;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0

    :catch_1
    move-exception v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got exception trying to get purchases: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; try to reconnect"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    new-instance v0, Ld/b/a/a/n$a;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v11}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)Ld/b/a/a/p$a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ld/b/a/a/p$a;"
        }
    .end annotation

    const-string v0, "BillingClient"

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    add-int/lit8 v5, v4, 0x14

    if-le v5, v2, :cond_0

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v5

    .line 18
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {p2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "ITEM_ID_LIST"

    .line 20
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "libraryVersion"

    const-string v7, "1.2.2"

    .line 21
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 22
    :try_start_0
    iget-object v7, p0, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    const/4 v8, 0x3

    iget-object v9, p0, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 23
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v7, Ld/b/c/a/a$a$a;

    :try_start_1
    invoke-virtual {v7, v8, v9, p1, v4}, Ld/b/c/a/a$a$a;->a(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x4

    if-nez v4, :cond_1

    const-string p1, "querySkuDetailsAsync got null sku details list"

    .line 24
    invoke-static {v0, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p1, Ld/b/a/a/p$a;

    invoke-direct {p1, v7, v6}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_1
    const-string v8, "DETAILS_LIST"

    .line 26
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_3

    .line 27
    invoke-static {v4, v0}, Ld/b/a/b/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSkuDetails() failed. Response code: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p2, Ld/b/a/a/p$a;

    invoke-direct {p2, p1, v1}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p2

    :cond_2
    const-string p1, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 30
    invoke-static {v0, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p1, Ld/b/a/a/p$a;

    invoke-direct {p1, v10, v1}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1

    .line 32
    :cond_3
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p1, "querySkuDetailsAsync got null response list"

    .line 33
    invoke-static {v0, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p1, Ld/b/a/a/p$a;

    invoke-direct {p1, v7, v6}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_4
    const/4 v7, 0x0

    .line 35
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 37
    :try_start_2
    new-instance v9, Ld/b/a/a/p;

    invoke-direct {v9, v8}, Ld/b/a/a/p;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Got sku details: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_0
    const-string p1, "Got a JSON exception trying to decode SkuDetails"

    .line 40
    invoke-static {v0, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance p1, Ld/b/a/a/p$a;

    invoke-direct {p1, v10, v6}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1

    :cond_5
    move v4, v5

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got exception trying to query skuDetails: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; try to reconnect"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance p1, Ld/b/a/a/p$a;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v6}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1

    .line 44
    :cond_6
    new-instance p1, Ld/b/a/a/p$a;

    invoke-direct {p1, v3, v1}, Ld/b/a/a/p$a;-><init>(ILjava/util/List;)V

    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;J",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    long-to-double p2, p2

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double p2, p2, v0

    double-to-long p2, p2

    .line 7
    iget-object v0, p0, Ld/b/a/a/c;->m:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 8
    sget v0, Ld/b/a/b/a;->a:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ld/b/a/a/c;->m:Ljava/util/concurrent/ExecutorService;

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Ld/b/a/a/c;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v0, p0, Ld/b/a/a/c;->b:Landroid/os/Handler;

    new-instance v1, Ld/b/a/a/c$a;

    invoke-direct {v1, p0, p1, p4}, Ld/b/a/a/c$a;-><init>(Ld/b/a/a/c;Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 93
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Ld/b/a/a/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a()Z
    .locals 2

    .line 2
    iget v0, p0, Ld/b/a/a/c;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/b/a/a/c;->h:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vr"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.class public final Ld/a/a/a/b/d0/f;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Lp/b/d0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/b/d0/g;

.field public final synthetic b:Ld/b/a/a/p;

.field public final synthetic c:Ld/b/a/a/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/d0/g;Ld/b/a/a/p;Ld/b/a/a/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/f;->a:Ld/a/a/a/b/d0/g;

    iput-object p2, p0, Ld/a/a/a/b/d0/f;->b:Ld/b/a/a/p;

    iput-object p3, p0, Ld/a/a/a/b/d0/f;->c:Ld/b/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "Ljava/util/List<",
            "Ld/b/a/a/n;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    .line 1
    iget-object v3, v0, Ld/a/a/a/b/d0/f;->a:Ld/a/a/a/b/d0/g;

    iget-object v3, v3, Ld/a/a/a/b/d0/g;->b:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 2
    iget-object v3, v3, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a:Ld/a/a/a/b/d0/l;

    .line 3
    iput-object v1, v3, Ld/a/a/a/b/d0/l;->b:Lp/b/b0;

    .line 4
    iget-object v1, v0, Ld/a/a/a/b/d0/f;->b:Ld/b/a/a/p;

    .line 5
    new-instance v3, Ld/b/a/a/m;

    invoke-direct {v3}, Ld/b/a/a/m;-><init>()V

    .line 6
    iput-object v2, v3, Ld/b/a/a/m;->a:Ljava/lang/String;

    .line 7
    iput-object v2, v3, Ld/b/a/a/m;->b:Ljava/lang/String;

    .line 8
    iput-object v1, v3, Ld/b/a/a/m;->c:Ld/b/a/a/p;

    .line 9
    iput-object v2, v3, Ld/b/a/a/m;->d:Ljava/lang/String;

    .line 10
    iput-object v2, v3, Ld/b/a/a/m;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v3, Ld/b/a/a/m;->f:Z

    .line 12
    iput v1, v3, Ld/b/a/a/m;->g:I

    .line 13
    iget-object v4, v0, Ld/a/a/a/b/d0/f;->c:Ld/b/a/a/b;

    iget-object v5, v0, Ld/a/a/a/b/d0/f;->a:Ld/a/a/a/b/d0/g;

    iget-object v5, v5, Ld/a/a/a/b/d0/g;->c:Landroid/app/Activity;

    check-cast v4, Ld/b/a/a/c;

    const-string v12, "BUY_INTENT"

    const-string v13, "; try to reconnect"

    .line 14
    invoke-virtual {v4}, Ld/b/a/a/c;->a()Z

    move-result v6

    const/4 v14, -0x1

    if-nez v6, :cond_0

    .line 15
    invoke-virtual {v4, v14}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    .line 16
    :cond_0
    iget-object v6, v3, Ld/b/a/a/m;->c:Ld/b/a/a/p;

    if-eqz v6, :cond_1

    .line 17
    iget-object v6, v6, Ld/b/a/a/p;->b:Lorg/json/JSONObject;

    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 18
    :cond_1
    iget-object v6, v3, Ld/b/a/a/m;->b:Ljava/lang/String;

    :goto_0
    move-object v10, v6

    .line 19
    iget-object v6, v3, Ld/b/a/a/m;->c:Ld/b/a/a/p;

    if-eqz v6, :cond_2

    .line 20
    invoke-virtual {v6}, Ld/b/a/a/p;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 21
    :cond_2
    iget-object v6, v3, Ld/b/a/a/m;->a:Ljava/lang/String;

    :goto_1
    move-object v15, v6

    .line 22
    iget-object v6, v3, Ld/b/a/a/m;->c:Ld/b/a/a/p;

    const-string v7, "rewardToken"

    if-eqz v6, :cond_3

    .line 23
    iget-object v9, v6, Ld/b/a/a/p;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    const/4 v11, 0x5

    const-string v14, "BillingClient"

    if-nez v15, :cond_4

    const-string v1, "Please fix the input params. SKU can\'t be null."

    .line 24
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4, v11}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    :cond_4
    if-nez v10, :cond_5

    const-string v1, "Please fix the input params. SkuType can\'t be null."

    .line 26
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v4, v11}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    :cond_5
    const-string v11, "subs"

    .line 28
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v2, -0x2

    if-eqz v11, :cond_6

    iget-boolean v11, v4, Ld/b/a/a/c;->i:Z

    if-nez v11, :cond_6

    const-string v1, "Current client doesn\'t support subscriptions."

    .line 29
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4, v2}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    .line 31
    :cond_6
    iget-object v11, v3, Ld/b/a/a/m;->d:Ljava/lang/String;

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_8

    .line 32
    iget-boolean v1, v4, Ld/b/a/a/c;->j:Z

    if-nez v1, :cond_8

    const-string v1, "Current client doesn\'t support subscriptions update."

    .line 33
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4, v2}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    .line 35
    :cond_8
    iget-boolean v1, v3, Ld/b/a/a/m;->f:Z

    if-nez v1, :cond_a

    iget-object v1, v3, Ld/b/a/a/m;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    iget v1, v3, Ld/b/a/a/m;->g:I

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x1

    :goto_5
    const-string v8, "Current client doesn\'t support extra params for buy intent."

    if-eqz v1, :cond_b

    .line 36
    iget-boolean v1, v4, Ld/b/a/a/c;->k:Z

    if-nez v1, :cond_b

    .line 37
    invoke-static {v14, v8}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v2}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    :cond_b
    if-eqz v9, :cond_c

    .line 39
    iget-boolean v1, v4, Ld/b/a/a/c;->k:Z

    if-nez v1, :cond_c

    .line 40
    invoke-static {v14, v8}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4, v2}, Ld/b/a/a/c;->a(I)I

    goto/16 :goto_9

    .line 42
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Constructing buy intent for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", item type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-boolean v1, v4, Ld/b/a/a/c;->k:Z

    move-object v2, v12

    move-object/from16 v16, v13

    if-eqz v1, :cond_14

    .line 44
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 45
    iget v1, v3, Ld/b/a/a/m;->g:I

    if-eqz v1, :cond_d

    const-string v8, "prorationMode"

    .line 46
    invoke-virtual {v11, v8, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 47
    :cond_d
    iget-object v1, v3, Ld/b/a/a/m;->e:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v8, "accountId"

    .line 48
    invoke-virtual {v11, v8, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_e
    iget-boolean v1, v3, Ld/b/a/a/m;->f:Z

    if-eqz v1, :cond_f

    const-string v1, "vr"

    const/4 v8, 0x1

    .line 50
    invoke-virtual {v11, v1, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x1

    .line 51
    :goto_6
    iget-object v1, v3, Ld/b/a/a/m;->d:Ljava/lang/String;

    if-eqz v1, :cond_10

    .line 52
    new-instance v12, Ljava/util/ArrayList;

    new-array v8, v8, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v1, v8, v13

    .line 53
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "skusToReplace"

    .line 54
    invoke-virtual {v11, v1, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    const-string v1, "libraryVersion"

    const-string v8, "1.2.2"

    .line 55
    invoke-virtual {v11, v1, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_12

    .line 56
    iget-object v1, v6, Ld/b/a/a/p;->b:Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {v11, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget v1, v4, Ld/b/a/a/c;->e:I

    if-eqz v1, :cond_11

    const-string v6, "childDirected"

    .line 59
    invoke-virtual {v11, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 60
    :cond_11
    iget v1, v4, Ld/b/a/a/c;->f:I

    if-eqz v1, :cond_12

    const-string v6, "underAgeOfConsent"

    .line 61
    invoke-virtual {v11, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 62
    :cond_12
    iget-boolean v1, v3, Ld/b/a/a/m;->f:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x7

    const/4 v8, 0x7

    goto :goto_7

    :cond_13
    const/4 v1, 0x6

    const/4 v8, 0x6

    .line 63
    :goto_7
    new-instance v1, Ld/b/a/a/d;

    move-object v6, v1

    move-object v7, v4

    move-object v9, v15

    invoke-direct/range {v6 .. v11}, Ld/b/a/a/d;-><init>(Ld/b/a/a/c;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    .line 64
    invoke-virtual {v4, v1, v6, v7, v8}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    goto :goto_8

    :cond_14
    const-wide/16 v6, 0x1388

    const/4 v8, 0x0

    if-eqz v11, :cond_15

    .line 65
    new-instance v1, Ld/b/a/a/e;

    invoke-direct {v1, v4, v3, v15}, Ld/b/a/a/e;-><init>(Ld/b/a/a/c;Ld/b/a/a/m;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v4, v1, v6, v7, v8}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    goto :goto_8

    .line 67
    :cond_15
    new-instance v1, Ld/b/a/a/f;

    invoke-direct {v1, v4, v15, v10}, Ld/b/a/a/f;-><init>(Ld/b/a/a/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {v4, v1, v6, v7, v8}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 69
    :goto_8
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    invoke-interface {v1, v6, v7, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 71
    invoke-static {v1, v14}, Ld/b/a/b/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_16

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to buy item, Error response code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v4, v3}, Ld/b/a/a/c;->a(I)I

    goto :goto_9

    .line 74
    :cond_16
    new-instance v3, Landroid/content/Intent;

    const-class v6, Lcom/android/billingclient/api/ProxyBillingActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "result_receiver"

    .line 75
    iget-object v7, v4, Ld/b/a/a/c;->n:Landroid/os/ResultReceiver;

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    .line 77
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 78
    invoke-virtual {v5, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    .line 79
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception while launching billing flow: ; for sku: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 81
    invoke-virtual {v4, v1}, Ld/b/a/a/c;->a(I)I

    goto :goto_9

    :catch_1
    move-object/from16 v2, v16

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Time out while launching billing flow: ; for sku: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v14, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x3

    .line 84
    invoke-virtual {v4, v1}, Ld/b/a/a/c;->a(I)I

    :goto_9
    return-void

    :cond_17
    const-string v1, "emitter"

    .line 85
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

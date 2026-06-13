.class public final Ld/a/a/a/b/d0/b;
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
.field public final synthetic a:Ld/b/a/a/b;


# direct methods
.method public constructor <init>(Ld/b/a/a/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d0/b;->a:Ld/b/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "Ljava/util/List<",
            "Ld/b/a/a/n;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 1
    iget-object v1, p0, Ld/a/a/a/b/d0/b;->a:Ld/b/a/a/b;

    const-string v2, "subscriptions"

    check-cast v1, Ld/b/a/a/c;

    .line 2
    invoke-virtual {v1}, Ld/b/a/a/c;->a()Z

    move-result v3

    const-string v4, "BillingClient"

    const-string v5, "subs"

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, -0x1

    if-nez v3, :cond_0

    const/4 v6, -0x1

    goto :goto_3

    .line 3
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :sswitch_1
    const/4 v3, -0x1

    :goto_1
    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported feature: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    goto :goto_3

    .line 5
    :cond_1
    iget-boolean v1, v1, Ld/b/a/a/c;->l:Z

    if-eqz v1, :cond_6

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {v1, v5}, Ld/b/a/a/c;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_3
    const-string v2, "inapp"

    .line 7
    invoke-virtual {v1, v2}, Ld/b/a/a/c;->a(Ljava/lang/String;)I

    move-result v1

    :goto_2
    move v6, v1

    goto :goto_3

    .line 8
    :cond_4
    iget-boolean v1, v1, Ld/b/a/a/c;->j:Z

    if-eqz v1, :cond_6

    goto :goto_3

    .line 9
    :cond_5
    iget-boolean v1, v1, Ld/b/a/a/c;->i:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, -0x2

    :goto_3
    if-eqz v6, :cond_7

    .line 10
    new-instance v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;

    invoke-direct {v0, v6}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$SubscriptionsUnsupportedException;-><init>(I)V

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    goto :goto_5

    .line 11
    :cond_7
    iget-object v1, p0, Ld/a/a/a/b/d0/b;->a:Ld/b/a/a/b;

    check-cast v1, Ld/b/a/a/c;

    .line 12
    invoke-virtual {v1}, Ld/b/a/a/c;->a()Z

    move-result v2

    if-nez v2, :cond_8

    .line 13
    new-instance v1, Ld/b/a/a/n$a;

    invoke-direct {v1, v8, v0}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    goto :goto_4

    .line 14
    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "Please provide a valid SKU type."

    .line 15
    invoke-static {v4, v1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ld/b/a/a/n$a;

    invoke-direct {v1, v7, v0}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    goto :goto_4

    .line 17
    :cond_9
    new-instance v2, Ld/b/a/a/g;

    invoke-direct {v2, v1, v5}, Ld/b/a/a/g;-><init>(Ld/b/a/a/c;Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    .line 18
    invoke-virtual {v1, v2, v3, v4, v0}, Ld/b/a/a/c;->a(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 19
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/b/a/a/n$a;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 20
    :catch_0
    new-instance v1, Ld/b/a/a/n$a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    goto :goto_4

    .line 21
    :catch_1
    new-instance v1, Ld/b/a/a/n$a;

    const/4 v2, -0x3

    invoke-direct {v1, v2, v0}, Ld/b/a/a/n$a;-><init>(ILjava/util/List;)V

    :goto_4
    const-string v0, "result"

    .line 22
    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget v0, v1, Ld/b/a/a/n$a;->b:I

    if-eqz v0, :cond_a

    .line 24
    new-instance v1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchasesUnavailableException;

    invoke-direct {v1, v0}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$PurchasesUnavailableException;-><init>(I)V

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v1}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    goto :goto_5

    .line 25
    :cond_a
    iget-object v0, v1, Ld/b/a/a/n$a;->a:Ljava/util/List;

    .line 26
    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    :goto_5
    return-void

    :cond_b
    const-string p1, "emitter"

    .line 27
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1928a0a1 -> :sswitch_1
        0xc5ff92e -> :sswitch_1
        0x116ae57f -> :sswitch_1
        0x48aff111 -> :sswitch_1
        0x7674caf6 -> :sswitch_0
    .end sparse-switch
.end method

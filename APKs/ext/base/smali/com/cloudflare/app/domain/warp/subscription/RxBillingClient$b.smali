.class public final Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;
.super Ljava/lang/Object;
.source "RxBillingClient.kt"

# interfaces
.implements Lp/b/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->a()Lp/b/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/b/b0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/b0<",
            "Ld/b/a/a/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    iget-object v1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 2
    iget-object v1, v1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->b:Ld/b/a/a/b;

    const-string v2, "billingClient"

    .line 3
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld/b/a/a/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 5
    iget-object v0, v0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->b:Ld/b/a/a/b;

    .line 6
    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;->a:Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;

    .line 8
    iget-object v1, v1, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;->b:Ld/b/a/a/b;

    .line 9
    new-instance v2, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;

    invoke-direct {v2, p0, p1}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b;Lp/b/b0;)V

    check-cast v1, Ld/b/a/a/c;

    .line 10
    invoke-virtual {v1}, Ld/b/a/a/c;->a()Z

    move-result p1

    const/4 v3, 0x0

    const-string v4, "BillingClient"

    if-eqz p1, :cond_1

    const-string p1, "Service connection is valid. No need to re-initialize."

    .line 11
    invoke-static {v4, p1}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a(I)V

    goto/16 :goto_1

    .line 13
    :cond_1
    iget p1, v1, Ld/b/a/a/c;->a:I

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    const-string p1, "Client is already in the process of connecting to billing service."

    .line 14
    invoke-static {v4, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v5}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a(I)V

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x3

    if-ne p1, v7, :cond_3

    const-string p1, "Client was already closed and can\'t be reused. Please create another instance."

    .line 16
    invoke-static {v4, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v5}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a(I)V

    goto/16 :goto_1

    .line 18
    :cond_3
    iput v6, v1, Ld/b/a/a/c;->a:I

    .line 19
    iget-object p1, v1, Ld/b/a/a/c;->c:Ld/b/a/a/a;

    .line 20
    iget-object v5, p1, Ld/b/a/a/a;->b:Ld/b/a/a/a$b;

    iget-object p1, p1, Ld/b/a/a/a;->a:Landroid/content/Context;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    iget-boolean v9, v5, Ld/b/a/a/a$b;->b:Z

    if-nez v9, :cond_4

    .line 22
    iget-object v9, v5, Ld/b/a/a/a$b;->c:Ld/b/a/a/a;

    .line 23
    iget-object v9, v9, Ld/b/a/a/a;->b:Ld/b/a/a/a$b;

    .line 24
    invoke-virtual {p1, v9, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    iput-boolean v6, v5, Ld/b/a/a/a$b;->b:Z

    :cond_4
    const-string p1, "Starting in-app billing setup."

    .line 26
    invoke-static {v4, p1}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p1, Ld/b/a/a/c$d;

    invoke-direct {p1, v1, v2, v0}, Ld/b/a/a/c$d;-><init>(Ld/b/a/a/c;Ld/b/a/a/l;Ld/b/a/a/c$c;)V

    iput-object p1, v1, Ld/b/a/a/c;->h:Landroid/content/ServiceConnection;

    .line 28
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    iget-object v5, v1, Ld/b/a/a/c;->d:Landroid/content/Context;

    .line 31
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 32
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 33
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 34
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v8, :cond_7

    .line 35
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 36
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    .line 38
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v8, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 40
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "libraryVersion"

    const-string v0, "1.2.2"

    .line 41
    invoke-virtual {v5, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    iget-object p1, v1, Ld/b/a/a/c;->d:Landroid/content/Context;

    iget-object v0, v1, Ld/b/a/a/c;->h:Landroid/content/ServiceConnection;

    .line 43
    invoke-virtual {p1, v5, v0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Service was bonded successfully."

    .line 44
    invoke-static {v4, p1}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p1, "Connection to Billing service is blocked."

    .line 45
    invoke-static {v4, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string p1, "The device doesn\'t have valid Play Store."

    .line 46
    invoke-static {v4, p1}, Ld/b/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_7
    :goto_0
    iput v3, v1, Ld/b/a/a/c;->a:I

    const-string p1, "Billing service unavailable on device."

    .line 48
    invoke-static {v4, p1}, Ld/b/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, v7}, Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient$b$a;->a(I)V

    :goto_1
    return-void

    :cond_8
    const-string p1, "emitter"

    .line 50
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.class public Ld/f/e/x/d/i;
.super Ljava/lang/Object;
.source "ShakeInvoker.java"

# interfaces
.implements Ld/f/e/x/d/a;
.implements Ld/f/e/n0/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/f/e/x/d/a<",
        "Ljava/lang/Void;",
        ">;",
        "Ld/f/e/n0/d$a;"
    }
.end annotation


# instance fields
.field public b:Ld/f/e/n0/d;

.field public c:Ld/f/e/x/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/f/e/x/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/f/e/x/d/i;->c:Ld/f/e/x/a;

    .line 3
    new-instance p2, Ld/f/e/n0/d;

    invoke-direct {p2, p1, p0}, Ld/f/e/n0/d;-><init>(Landroid/content/Context;Ld/f/e/n0/d$a;)V

    iput-object p2, p0, Ld/f/e/x/d/i;->b:Ld/f/e/n0/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/i;->b:Ld/f/e/n0/d;

    .line 2
    iget-object v1, v0, Ld/f/e/n0/d;->a:Landroid/hardware/SensorManager;

    iget-object v2, v0, Ld/f/e/n0/d;->b:Landroid/hardware/Sensor;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    const-string v0, "ShakeInvoker"

    const-string v1, "listen"

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/i;->b:Ld/f/e/n0/d;

    .line 2
    iget-object v1, v0, Ld/f/e/n0/d;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const-string v0, "ShakeInvoker"

    const-string v1, "sleep"

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "ShakeInvoker"

    const-string v1, "Shake detected, invoking SDK"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/invocation/InvocationManager;->setLastUsedInvoker(Ld/f/e/x/d/a;)V

    .line 3
    iget-object v0, p0, Ld/f/e/x/d/i;->c:Ld/f/e/x/a;

    check-cast v0, Ld/f/e/x/c;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    return-void
.end method

.class final Lequ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leqs;


# direct methods
.method constructor <init>(Leqs;)V
    .locals 0

    iput-object p1, p0, Lequ;->a:Leqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lequ;->a:Leqs;

    .line 2
    iget-object v1, v0, Leqs;->e:Lafrd;

    iget-object v0, v0, Leqs;->c:Lcom/google/android/finsky/billing/lightpurchase/vr/VrPurchaseActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "context"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pathPrefix"

    const-string v3, "lullaby/"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "finsky"

    .line 5
    :try_start_0
    iget-object v1, v1, Lafrd;->b:Lafrl;

    invoke-static {v2}, Lafqv;->a(Ljava/lang/Object;)Lafqq;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lafrl;->a(Ljava/lang/String;Lafqq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    iget-object v0, p0, Lequ;->a:Leqs;

    .line 7
    iget-object v0, v0, Leqs;->e:Lafrd;

    const-string v1, "finsky:textures/texture_atlas.bin"

    .line 8
    :try_start_1
    iget-object v0, v0, Lafrd;->b:Lafrl;

    invoke-interface {v0, v1}, Lafrl;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    sget-object v0, Leqs;->a:Landroid/os/Handler;

    .line 12
    new-instance v1, Leqt;

    invoke-direct {v1, p0}, Leqt;-><init>(Lequ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

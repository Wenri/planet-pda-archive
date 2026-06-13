.class public Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lcfu;

.field public b:Ldfa;

.field public c:Lmqh;

.field public d:Lnan;

.field public e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->isOrderedBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->setResultCode(I)V

    :goto_0
    const-string v0, "from"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "google.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    const-string v1, "REMOVE_ASSET"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->b:Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    move-result-object v0

    new-instance v1, Lhag;

    invoke-direct {v1, p0, p1, p2}, Lhag;-><init>(Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    const-class v0, Lgzg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzg;

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/RemoveAssetReceiver;)V

    return-void
.end method

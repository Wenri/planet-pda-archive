.class public Lcom/google/android/finsky/volley/ClearCacheReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Luir;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.conn.BACKGROUND_DATA_SETTING_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Received %s. Clearing cache."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/volley/ClearCacheReceiver;->a:Luir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Luiu;

    invoke-direct {p2, p1}, Luiu;-><init>(Luir;)V

    invoke-virtual {p1, p2}, Luir;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const-class v0, Luiz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiz;

    invoke-interface {v0, p0}, Luiz;->a(Lcom/google/android/finsky/volley/ClearCacheReceiver;)V

    return-void
.end method

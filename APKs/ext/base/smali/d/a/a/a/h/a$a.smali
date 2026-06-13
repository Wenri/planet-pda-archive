.class public final Ld/a/a/a/h/a$a;
.super Ljava/lang/Object;
.source "IntenetConnectionChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ld/a/a/a/h/a$a$a;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Ld/a/a/a/h/a$a$b;

.field public final d:Landroid/content/Context;

.field public final e:Lp/b/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp/b/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp/b/i<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/h/a$a;->d:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/a/h/a$a;->e:Lp/b/i;

    .line 2
    new-instance p1, Ld/a/a/a/h/a$a$a;

    invoke-direct {p1, p0}, Ld/a/a/a/h/a$a$a;-><init>(Ld/a/a/a/h/a$a;)V

    iput-object p1, p0, Ld/a/a/a/h/a$a;->a:Ld/a/a/a/h/a$a$a;

    .line 3
    iget-object p1, p0, Ld/a/a/a/h/a$a;->d:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Ld/a/a/a/h/a$a;->b:Landroid/net/ConnectivityManager;

    .line 4
    new-instance p1, Ld/a/a/a/h/a$a$b;

    invoke-direct {p1, p0}, Ld/a/a/a/h/a$a$b;-><init>(Ld/a/a/a/h/a$a;)V

    iput-object p1, p0, Ld/a/a/a/h/a$a;->c:Ld/a/a/a/h/a$a$b;

    .line 5
    iget-object p1, p0, Ld/a/a/a/h/a$a;->d:Landroid/content/Context;

    iget-object p2, p0, Ld/a/a/a/h/a$a;->c:Ld/a/a/a/h/a$a$b;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Ld/a/a/a/h/a$a;->b:Landroid/net/ConnectivityManager;

    new-instance p2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p2

    iget-object v0, p0, Ld/a/a/a/h/a$a;->a:Ld/a/a/a/h/a$a$a;

    invoke-virtual {p1, p2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    iget-object p1, p0, Ld/a/a/a/h/a$a;->e:Lp/b/i;

    .line 8
    iget-object p2, p0, Ld/a/a/a/h/a$a;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lp/b/i;->b(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "emitter"

    .line 11
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/a/h/a$a;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

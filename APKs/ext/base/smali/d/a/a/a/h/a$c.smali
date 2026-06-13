.class public final Ld/a/a/a/h/a$c;
.super Ljava/lang/Object;
.source "IntenetConnectionChecker.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/h/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/h/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/h/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/h/a$c;->a:Ld/a/a/a/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/a/h/a$c;->a:Ld/a/a/a/h/a;

    .line 2
    iget-object v0, v0, Ld/a/a/a/h/a;->a:Ld/a/a/a/h/a$a;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Ld/a/a/a/h/a$a;->b:Landroid/net/ConnectivityManager;

    iget-object v2, v0, Ld/a/a/a/h/a$a;->a:Ld/a/a/a/h/a$a$a;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 4
    iget-object v1, v0, Ld/a/a/a/h/a$a;->d:Landroid/content/Context;

    iget-object v0, v0, Ld/a/a/a/h/a$a;->c:Ld/a/a/a/h/a$a$b;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ld/a/a/a/h/a$c;->a:Ld/a/a/a/h/a;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ld/a/a/a/h/a;->a:Ld/a/a/a/h/a$a;

    :cond_1
    return-void
.end method

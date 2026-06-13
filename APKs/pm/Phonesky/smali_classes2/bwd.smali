.class final Lbwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbwd;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbwd;->a:Lbuv;

    if-eqz p2, :cond_1

    const-string v0, "com.google.android.finsky.installapi.IPlayInstallService"

    .line 2
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ljti;

    if-eqz v1, :cond_0

    check-cast v0, Ljti;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljtk;

    invoke-direct {v0, p2}, Ljtk;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-object v0, p1, Lbuv;->z:Ljti;

    .line 4
    iget-object p1, p0, Lbwd;->a:Lbuv;

    .line 5
    invoke-virtual {p1}, Lbuv;->b()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbwd;->a:Lbuv;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lbuv;->z:Ljti;

    invoke-virtual {p1}, Lbuv;->b()V

    return-void
.end method

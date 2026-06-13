.class public abstract Lanj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lanc;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    new-instance v0, Lanc;

    if-eqz p2, :cond_1

    const-string v1, "android.support.customtabs.ICustomTabsService"

    .line 2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lce;

    if-eqz v2, :cond_0

    check-cast v1, Lce;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcd;

    invoke-direct {v1, p2}, Lcd;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-direct {v0, v1, p1}, Lanc;-><init>(Lce;Landroid/content/ComponentName;)V

    .line 4
    invoke-virtual {p0, v0}, Lanj;->a(Lanc;)V

    return-void
.end method

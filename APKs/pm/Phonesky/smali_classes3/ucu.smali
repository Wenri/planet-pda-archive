.class final Lucu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Laetd;

.field private b:Z

.field private final synthetic c:Lucq;


# direct methods
.method public constructor <init>(Lucq;Laetd;)V
    .locals 0

    iput-object p1, p0, Lucu;->c:Lucq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lucu;->a:Laetd;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lucu;->a:Laetd;

    invoke-virtual {p2, p1}, Laeqr;->cancel(Z)Z

    iget-object p1, p0, Lucu;->c:Lucq;

    .line 2
    iget-object p1, p1, Lucq;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lucu;->b:Z

    iget-object p1, p0, Lucu;->a:Laetd;

    const-string v0, "com.google.android.finsky.verifier.IGlobalSharedPrefService"

    .line 5
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnt;

    if-eqz v1, :cond_1

    check-cast v0, Ltnt;

    goto :goto_0

    :cond_1
    new-instance v0, Ltnv;

    invoke-direct {v0, p2}, Ltnv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p1, v0}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lucu;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lucu;->a:Laetd;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laeqr;->cancel(Z)Z

    iget-object p1, p0, Lucu;->c:Lucq;

    .line 2
    iget-object p1, p1, Lucq;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lucu;->b:Z

    :cond_0
    return-void
.end method

.class final Lacli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Laclc;


# direct methods
.method synthetic constructor <init>(Laclc;)V
    .locals 0

    iput-object p1, p0, Lacli;->a:Laclc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacli;->a:Laclc;

    .line 2
    iget-object v0, v0, Laclc;->b:Laclb;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 3
    invoke-virtual {v0, p1, v1}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lacli;->a:Laclc;

    new-instance v0, Lacll;

    invoke-direct {v0, p0, p2}, Lacll;-><init>(Lacli;Landroid/os/IBinder;)V

    .line 4
    invoke-virtual {p1, v0}, Laclc;->b(Lacld;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacli;->a:Laclc;

    .line 2
    iget-object v0, v0, Laclc;->b:Laclb;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 3
    invoke-virtual {v0, p1, v1}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lacli;->a:Laclc;

    new-instance v0, Laclk;

    invoke-direct {v0, p0}, Laclk;-><init>(Lacli;)V

    .line 4
    invoke-virtual {p1, v0}, Laclc;->b(Lacld;)V

    return-void
.end method

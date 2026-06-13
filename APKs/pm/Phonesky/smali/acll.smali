.class final Lacll;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Landroid/os/IBinder;

.field private final synthetic c:Lacli;


# direct methods
.method constructor <init>(Lacli;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lacll;->c:Lacli;

    iput-object p2, p0, Lacll;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Lacld;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacll;->c:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    .line 2
    iget-object v1, v0, Laclc;->f:Laclj;

    .line 3
    iget-object v2, p0, Lacll;->b:Landroid/os/IBinder;

    invoke-interface {v1, v2}, Laclj;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    .line 4
    iput-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    .line 5
    iget-object v0, p0, Lacll;->c:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    .line 6
    iget-object v1, v0, Laclc;->b:Laclb;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "linkToDeath"

    invoke-virtual {v1, v4, v3}, Laclb;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 7
    :try_start_0
    iget-object v1, v0, Laclc;->j:Landroid/os/IInterface;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Laclc;->h:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    iget-object v0, v0, Laclc;->b:Laclb;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "linkToDeath failed"

    invoke-virtual {v0, v1, v3, v2}, Laclb;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    :goto_0
    iget-object v0, p0, Lacll;->c:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    invoke-static {v0}, Laclc;->a(Laclc;)Z

    iget-object v0, p0, Lacll;->c:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    .line 9
    iget-object v0, v0, Laclc;->c:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lacll;->c:Lacli;

    iget-object v0, v0, Lacli;->a:Laclc;

    .line 12
    iget-object v0, v0, Laclc;->c:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

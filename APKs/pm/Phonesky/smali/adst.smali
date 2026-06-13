.class final Ladst;
.super Landroid/os/Handler;


# instance fields
.field private final synthetic a:Ladss;


# direct methods
.method constructor <init>(Ladss;)V
    .locals 0

    iput-object p1, p0, Ladst;->a:Ladss;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ladst;->a:Ladss;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ladrk;

    invoke-virtual {v0, p1}, Ladss;->a(Ladrk;)V

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ladst;->a:Ladss;

    iget-object v0, v0, Ladss;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladst;->a:Ladss;

    iget-boolean v2, v1, Ladss;->g:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ladss;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladst;->a:Ladss;

    iget-object v1, v1, Ladss;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ladta;

    invoke-interface {p1}, Ladta;->a()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ladst;->a:Ladss;

    invoke-virtual {v0}, Ladss;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_6

    return-void

    :cond_6
    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ladsw;

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Ladsw;->a:Ljava/lang/Object;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    sget-object v0, Ladsu;->a:[I

    iget-object v2, p1, Ladsw;->b:Ladrk;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v3, :cond_7

    iget-object v0, p1, Ladsw;->d:Ladss;

    iget-object p1, p1, Ladsw;->b:Ladrk;

    invoke-virtual {v0, p1}, Ladss;->a(Ladrk;)V

    goto/16 :goto_6

    :cond_7
    :try_start_2
    iget-object v0, p1, Ladsw;->c:Landroid/os/IBinder;

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ladsw;->d:Ladss;

    invoke-virtual {v2}, Ladss;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p1, Ladsw;->d:Ladss;

    iget-object v2, p1, Ladsw;->c:Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Ladss;->a(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    iput-object v2, v0, Ladss;->b:Landroid/os/IInterface;

    iget-object v0, p1, Ladsw;->d:Ladss;

    iget-object v2, v0, Ladss;->b:Landroid/os/IInterface;

    if-eqz v2, :cond_c

    iget-object v2, v0, Ladss;->c:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v4, v0, Ladss;->e:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Ladsa;->a(Z)V

    iget-object v4, v0, Ladss;->a:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, v0, Ladss;->e:Z

    iget-object v1, v0, Ladss;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ladsa;->a(Z)V

    iget-object v1, v0, Ladss;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_b

    iget-boolean v6, v0, Ladss;->g:Z

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Ladss;->f()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v0, Ladss;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladta;

    invoke-interface {v6}, Ladta;->a()V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    iget-object v1, v0, Ladss;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v4, v0, Ladss;->e:Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_c
    :goto_5
    iget-object v0, p1, Ladsw;->d:Ladss;

    invoke-virtual {v0}, Ladss;->g()V

    iget-object p1, p1, Ladsw;->d:Ladss;

    sget-object v0, Ladrk;->b:Ladrk;

    invoke-virtual {p1, v0}, Ladss;->a(Ladrk;)V

    :cond_d
    :goto_6
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    return-void
.end method

.class public Ld/k/b/j$a;
.super Landroid/os/Handler;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ld/k/b/j;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ld/k/b/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Ld/k/b/j$a;->a:Ld/k/b/j;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v1, Landroid/os/Message;->what:I

    const-string v3, "Dispatcher"

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    .line 2
    :pswitch_0
    sget-object v2, Lcom/squareup/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    new-instance v3, Ld/k/b/j$a$a;

    invoke-direct {v3, v0, v1}, Ld/k/b/j$a$a;-><init>(Ld/k/b/j$a;Landroid/os/Message;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    .line 3
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    .line 5
    iget-object v3, v2, Ld/k/b/j;->h:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x0

    .line 6
    iget-object v4, v2, Ld/k/b/j;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/k/b/a;

    .line 8
    iget-object v6, v5, Ld/k/b/a;->j:Ljava/lang/Object;

    .line 9
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_f

    .line 13
    iget-object v1, v2, Ld/k/b/j;->j:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_7

    .line 14
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    .line 16
    iget-object v6, v2, Ld/k/b/j;->h:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_7

    .line 17
    :cond_4
    iget-object v6, v2, Ld/k/b/j;->e:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 18
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/k/b/c;

    .line 19
    iget-object v8, v7, Ld/k/b/c;->c:Lcom/squareup/picasso/Picasso;

    .line 20
    iget-boolean v8, v8, Lcom/squareup/picasso/Picasso;->loggingEnabled:Z

    .line 21
    iget-object v9, v7, Ld/k/b/c;->l:Ld/k/b/a;

    .line 22
    iget-object v10, v7, Ld/k/b/c;->m:Ljava/util/List;

    if-eqz v10, :cond_6

    .line 23
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    if-nez v9, :cond_7

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    const-string v12, "\' was paused"

    const-string v13, "because tag \'"

    const-string v14, "paused"

    if-eqz v9, :cond_8

    .line 24
    iget-object v15, v9, Ld/k/b/a;->j:Ljava/lang/Object;

    .line 25
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 26
    invoke-virtual {v7, v9}, Ld/k/b/c;->a(Ld/k/b/a;)V

    .line 27
    iget-object v15, v2, Ld/k/b/j;->g:Ljava/util/Map;

    invoke-virtual {v9}, Ld/k/b/a;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_8

    .line 28
    iget-object v4, v9, Ld/k/b/a;->b:Ld/k/b/w;

    invoke-virtual {v4}, Ld/k/b/w;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v14, v4, v9}, Ld/k/b/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_b

    .line 29
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    :goto_3
    if-ltz v4, :cond_b

    .line 30
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/k/b/a;

    .line 31
    iget-object v11, v9, Ld/k/b/a;->j:Ljava/lang/Object;

    .line 32
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    .line 33
    :cond_9
    invoke-virtual {v7, v9}, Ld/k/b/c;->a(Ld/k/b/a;)V

    .line 34
    iget-object v11, v2, Ld/k/b/j;->g:Ljava/util/Map;

    invoke-virtual {v9}, Ld/k/b/a;->c()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_a

    .line 35
    iget-object v9, v9, Ld/k/b/a;->b:Ld/k/b/w;

    invoke-virtual {v9}, Ld/k/b/w;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v14, v9, v11}, Ld/k/b/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    .line 36
    :cond_b
    invoke-virtual {v7}, Ld/k/b/c;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    if-eqz v8, :cond_5

    .line 38
    invoke-static {v7}, Ld/k/b/g0;->a(Ld/k/b/c;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "canceled"

    const-string v8, "all actions paused"

    invoke-static {v3, v7, v4, v8}, Ld/k/b/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 39
    :pswitch_3
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-ne v1, v5, :cond_c

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    .line 40
    :goto_5
    iput-boolean v5, v2, Ld/k/b/j;->p:Z

    goto/16 :goto_7

    .line 41
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkInfo;

    .line 42
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    .line 43
    iget-object v4, v2, Ld/k/b/j;->c:Ljava/util/concurrent/ExecutorService;

    instance-of v5, v4, Ld/k/b/u;

    if-eqz v5, :cond_d

    .line 44
    check-cast v4, Ld/k/b/u;

    invoke-virtual {v4, v1}, Ld/k/b/u;->a(Landroid/net/NetworkInfo;)V

    :cond_d
    if-eqz v1, :cond_f

    .line 45
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 46
    iget-object v1, v2, Ld/k/b/j;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 47
    iget-object v1, v2, Ld/k/b/j;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 48
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/k/b/a;

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 51
    iget-object v5, v4, Ld/k/b/a;->a:Lcom/squareup/picasso/Picasso;

    .line 52
    iget-boolean v5, v5, Lcom/squareup/picasso/Picasso;->loggingEnabled:Z

    if-eqz v5, :cond_e

    .line 53
    iget-object v5, v4, Ld/k/b/a;->b:Ld/k/b/w;

    .line 54
    invoke-virtual {v5}, Ld/k/b/w;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "replaying"

    const-string v7, ""

    .line 55
    invoke-static {v3, v6, v5, v7}, Ld/k/b/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v2, v4, v5}, Ld/k/b/j;->a(Ld/k/b/a;Z)V

    goto :goto_6

    .line 57
    :pswitch_5
    iget-object v1, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    invoke-virtual {v1}, Ld/k/b/j;->a()V

    goto :goto_7

    .line 58
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ld/k/b/c;

    .line 59
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ld/k/b/j;->a(Ld/k/b/c;Z)V

    goto :goto_7

    .line 60
    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ld/k/b/c;

    .line 61
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    invoke-virtual {v2, v1}, Ld/k/b/j;->f(Ld/k/b/c;)V

    goto :goto_7

    .line 62
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ld/k/b/c;

    .line 63
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    invoke-virtual {v2, v1}, Ld/k/b/j;->e(Ld/k/b/c;)V

    goto :goto_7

    .line 64
    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ld/k/b/a;

    .line 65
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    invoke-virtual {v2, v1}, Ld/k/b/j;->a(Ld/k/b/a;)V

    goto :goto_7

    .line 66
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ld/k/b/a;

    .line 67
    iget-object v2, v0, Ld/k/b/j$a;->a:Ld/k/b/j;

    .line 68
    invoke-virtual {v2, v1, v5}, Ld/k/b/j;->a(Ld/k/b/a;Z)V

    :cond_f
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

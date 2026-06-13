.class final synthetic Loub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lotz;

.field private final b:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lotz;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loub;->a:Lotz;

    iput-object p2, p0, Loub;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Loub;->a:Lotz;

    iget-object v2, v0, Loub;->b:Ljava/util/Collection;

    .line 2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lker;

    .line 3
    new-instance v4, Lkez;

    invoke-direct {v4, v3}, Lkez;-><init>(Lker;)V

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lkez;->b(I)Lkez;

    invoke-virtual {v4}, Lkez;->a()Lkex;

    move-result-object v4

    iget-object v6, v1, Lotz;->b:Laijq;

    .line 4
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lout;

    iget-object v7, v1, Lotz;->g:Lkfa;

    iget-object v8, v1, Lotz;->d:Landroid/os/Handler;

    iget-object v9, v1, Lotz;->f:Lijv;

    .line 5
    new-instance v15, Loul;

    const/4 v10, 0x1

    invoke-static {v3, v10}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lker;

    const/4 v10, 0x2

    invoke-static {v4, v10}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lkex;

    const/4 v10, 0x3

    invoke-static {v7, v10}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lkfa;

    const/4 v7, 0x4

    invoke-static {v8, v7}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/os/Handler;

    const/4 v7, 0x5

    invoke-static {v9, v7}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v7, v6, Lout;->a:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v8, v6, Lout;->b:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Laijq;

    iget-object v8, v6, Lout;->c:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Laijq;

    iget-object v8, v6, Lout;->d:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/16 v9, 0x9

    invoke-static {v8, v9}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Laijq;

    iget-object v8, v6, Lout;->e:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Laijq;

    iget-object v8, v6, Lout;->f:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laijq;

    invoke-static {v8, v5}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Laijq;

    iget-object v5, v6, Lout;->g:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    const/16 v8, 0xc

    invoke-static {v5, v8}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Laijq;

    iget-object v5, v6, Lout;->h:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laijq;

    const/16 v6, 0xd

    invoke-static {v5, v6}, Lout;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Laijq;

    move-object v10, v15

    move-object v5, v15

    move-object v15, v7

    invoke-direct/range {v10 .. v22}, Loul;-><init>(Lker;Lkex;Lkfa;Landroid/os/Handler;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    .line 6
    iget-object v6, v1, Lotz;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lker;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lotz;->a:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lots;

    invoke-virtual {v6, v4}, Lots;->a(Lkex;)V

    .line 7
    iget-object v6, v1, Lotz;->d:Landroid/os/Handler;

    new-instance v7, Loud;

    invoke-direct {v7, v1, v4}, Loud;-><init>(Lotz;Lkex;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v4, v5, Loul;->a:Laijq;

    .line 9
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfdv;

    new-instance v6, Louk;

    invoke-direct {v6, v5}, Louk;-><init>(Loul;)V

    invoke-interface {v4, v6}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object v4

    iput-object v4, v5, Loul;->e:Lfea;

    .line 10
    iget-object v4, v5, Loul;->e:Lfea;

    .line 11
    new-instance v5, Loua;

    invoke-direct {v5, v1, v3}, Loua;-><init>(Lotz;Lker;)V

    .line 12
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-interface {v4, v5, v3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

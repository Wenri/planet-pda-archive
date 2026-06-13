.class final synthetic Luov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luot;

.field private final b:Ljava/lang/Runnable;

.field private final c:Lult;

.field private final d:Luqt;

.field private final e:Z


# direct methods
.method constructor <init>(Luot;Ljava/lang/Runnable;Lult;Luqt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luov;->a:Luot;

    iput-object p2, p0, Luov;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Luov;->c:Lult;

    iput-object p4, p0, Luov;->d:Luqt;

    iput-boolean p5, p0, Luov;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Luov;->a:Luot;

    iget-object v2, v0, Luov;->b:Ljava/lang/Runnable;

    iget-object v3, v0, Luov;->c:Lult;

    iget-object v4, v0, Luov;->d:Luqt;

    iget-boolean v15, v0, Luov;->e:Z

    .line 2
    iget-boolean v5, v1, Luot;->f:Z

    if-eqz v5, :cond_0

    .line 3
    iget-object v3, v1, Luot;->e:Lund;

    invoke-virtual {v3, v4}, Lund;->a(Luqt;)Lund;

    iget-object v1, v1, Luot;->b:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v5, v1, Luot;->g:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Luot;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2

    .line 5
    iget-object v2, v1, Luot;->d:Lunj;

    .line 6
    new-instance v14, Lund;

    move-object v5, v14

    iget-object v7, v2, Lunj;->a:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbpp;

    invoke-static {v7, v6}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbpp;

    iget-object v7, v2, Lunj;->b:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfu;

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcfu;

    iget-object v8, v2, Lunj;->c:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcuq;

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcuq;

    iget-object v9, v2, Lunj;->d:Lajtj;

    invoke-interface {v9}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhmj;

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhmj;

    iget-object v10, v2, Lunj;->e:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcgk;

    const/4 v11, 0x5

    invoke-static {v10, v11}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcgk;

    iget-object v11, v2, Lunj;->f:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnir;

    const/4 v12, 0x6

    invoke-static {v11, v12}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnir;

    iget-object v12, v2, Lunj;->g:Lajtj;

    invoke-interface {v12}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lijv;

    const/4 v13, 0x7

    invoke-static {v12, v13}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lijv;

    iget-object v13, v2, Lunj;->h:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lixb;

    const/16 v0, 0x8

    invoke-static {v13, v0}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lixb;

    iget-object v0, v2, Lunj;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    move-object/from16 v16, v14

    const/16 v14, 0x9

    invoke-static {v0, v14}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/os/Handler;

    move-object/from16 v0, v16

    move/from16 v16, v15

    iget-object v15, v2, Lunj;->j:Lajtj;

    invoke-interface {v15}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lulx;

    move-object/from16 v22, v3

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lulx;

    move/from16 v3, v16

    move-object/from16 v23, v1

    iget-object v1, v2, Lunj;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lumc;

    move-object/from16 v24, v0

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lumc;

    iget-object v0, v2, Lunj;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumh;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lumh;

    iget-object v0, v2, Lunj;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lumq;

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lumq;

    iget-object v0, v2, Lunj;->n:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lunv;

    const/16 v1, 0xe

    invoke-static {v0, v1}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lunv;

    iget-object v0, v2, Lunj;->o:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lurg;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lunj;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lurg;

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, Lund;-><init>(Lbpp;Lcfu;Lcuq;Lhmj;Lcgk;Lnir;Lijv;Lixb;Landroid/os/Handler;Lulx;Lumc;Lumh;Lumq;Lunv;Lurg;Z)V

    move-object/from16 v0, v24

    .line 7
    invoke-virtual {v0, v4}, Lund;->a(Luqt;)Lund;

    move-object/from16 v1, v23

    iput-object v0, v1, Luot;->e:Lund;

    .line 8
    iget-object v0, v1, Luot;->h:Lumh;

    invoke-virtual {v0}, Lumh;->a()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_1

    .line 9
    iget-object v0, v1, Luot;->b:Landroid/os/Handler;

    move-object/from16 v3, v22

    invoke-virtual {v1, v0, v3}, Luot;->a(Landroid/os/Handler;Lult;)V

    return-void

    :cond_1
    move-object/from16 v3, v22

    .line 10
    invoke-interface {v3}, Lult;->a()V

    .line 11
    new-instance v4, Luou;

    invoke-direct {v4, v1, v2, v3}, Luou;-><init>(Luot;ILult;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    iget-object v5, v1, Luot;->c:Lumc;

    aget-object v6, v0, v3

    invoke-virtual {v5, v6, v4}, Lumc;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

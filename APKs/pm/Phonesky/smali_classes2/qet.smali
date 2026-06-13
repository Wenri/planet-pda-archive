.class final synthetic Lqet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqek;

.field private final b:Ljava/util/List;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lqek;Ljava/util/List;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqet;->a:Lqek;

    iput-object p2, p0, Lqet;->b:Ljava/util/List;

    iput-object p3, p0, Lqet;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v7, v0, Lqet;->a:Lqek;

    iget-object v1, v0, Lqet;->b:Ljava/util/List;

    iget-object v8, v0, Lqet;->c:Lchz;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lqex;

    sget-object v1, Laibc;->g:Laibc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 3
    iget-object v2, v6, Lqex;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    iget-object v2, v6, Lqex;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Lafjy;->l(Ljava/lang/Iterable;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    move-object v5, v1

    check-cast v5, Laibc;

    .line 4
    sget-object v1, Lahzf;->ja:Lahzf;

    invoke-static {v8, v5, v1}, Lqek;->a(Lchz;Laibc;Lahzf;)V

    .line 5
    iget-object v1, v6, Lqex;->a:Ljava/lang/String;

    iget-object v2, v6, Lqex;->b:Ljava/util/List;

    iget-boolean v3, v6, Lqex;->c:Z

    .line 6
    iget-object v4, v7, Lqek;->e:Lcuq;

    .line 7
    invoke-virtual {v4, v1}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v4

    iget-object v10, v7, Lqek;->d:Lbpp;

    invoke-interface {v10}, Lbpp;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v10, v7, Lqek;->l:Lnex;

    invoke-static {v1, v10}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v10

    .line 9
    new-instance v11, Lojt;

    invoke-direct {v11}, Lojt;-><init>()V

    iget v12, v10, Lnet;->e:I

    invoke-virtual {v11, v12}, Lojt;->a(I)Lojt;

    .line 10
    new-instance v12, Lkei;

    invoke-direct {v12}, Lkei;-><init>()V

    const/16 v13, 0xe6

    .line 11
    invoke-virtual {v12, v13}, Lkei;->b(I)Lkei;

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Lkei;->a(I)Lkei;

    invoke-virtual {v12, v3}, Lkei;->a(Z)Lkei;

    invoke-virtual {v12}, Lkei;->c()Lkee;

    move-result-object v3

    .line 12
    new-instance v12, Lkes;

    invoke-virtual {v8}, Lchz;->c()Lciu;

    move-result-object v13

    iget v14, v10, Lnet;->d:I

    iget-object v15, v7, Lqek;->m:Landroid/content/Context;

    .line 13
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/4 v0, 0x1

    move-object/from16 v16, v9

    new-array v9, v0, [Ljava/lang/Object;

    iget-object v0, v7, Lqek;->m:Landroid/content/Context;

    .line 14
    invoke-static {v1, v0}, Lkmx;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    aput-object v0, v9, v6

    const/high16 v0, 0x7f110000

    const/4 v6, 0x1

    .line 15
    invoke-virtual {v15, v0, v6, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v13, v1, v14, v0}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 16
    invoke-virtual {v12, v0}, Lkes;->a(I)Lkes;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Lkes;->a([Ljava/lang/String;)Lkes;

    const-string v0, "split_deferred_install"

    invoke-virtual {v12, v0}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v12, v11}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {v12, v4}, Lkes;->b(Ljava/lang/String;)Lkes;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lkes;->a(Z)Lkes;

    sget-object v1, Lkev;->b:Lkev;

    invoke-virtual {v12, v1}, Lkes;->a(Lkev;)Lkes;

    new-array v0, v0, [Lkee;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v12, v0}, Lkes;->a([Lkee;)Lkes;

    .line 17
    iget-object v0, v10, Lnet;->q:Laeek;

    .line 18
    invoke-virtual {v0}, Laeek;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lkes;->f(Ljava/lang/String;)Lkes;

    invoke-virtual {v12}, Lkes;->a()Lker;

    move-result-object v3

    .line 19
    iget-object v0, v7, Lqek;->n:Landroid/os/Handler;

    new-instance v9, Lqes;

    move-object v1, v9

    move-object v2, v7

    move-object v4, v8

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lqes;-><init>(Lqek;Lker;Lchz;Laibc;Lqex;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object/from16 v0, p0

    move-object/from16 v9, v16

    goto/16 :goto_0

    :cond_0
    return-void
.end method

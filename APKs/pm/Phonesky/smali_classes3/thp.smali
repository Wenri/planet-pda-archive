.class final synthetic Lthp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lthq;

.field private final b:Ljava/util/List;

.field private final c:Lchz;

.field private final d:Z


# direct methods
.method constructor <init>(Lthq;Ljava/util/List;Lchz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthp;->a:Lthq;

    iput-object p2, p0, Lthp;->b:Ljava/util/List;

    iput-object p3, p0, Lthp;->c:Lchz;

    iput-boolean p4, p0, Lthp;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lthp;->a:Lthq;

    iget-object v2, v0, Lthp;->b:Ljava/util/List;

    iget-object v3, v0, Lthp;->c:Lchz;

    iget-boolean v4, v0, Lthp;->d:Z

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    .line 3
    iget-object v7, v1, Lthq;->f:Lnex;

    invoke-virtual {v6}, Lhdc;->e()Lohv;

    move-result-object v8

    iget-object v8, v8, Lohv;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v7

    new-instance v8, Lkes;

    .line 4
    invoke-virtual {v3}, Lchz;->c()Lciu;

    move-result-object v9

    invoke-virtual {v6}, Lhdc;->e()Lohv;

    move-result-object v10

    iget-object v10, v10, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lhdc;->ar()Lohb;

    move-result-object v11

    .line 5
    iget v11, v11, Lohb;->c:I

    .line 6
    iget-object v12, v1, Lthq;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v15

    const v15, 0x7f130039

    invoke-virtual {v12, v15, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v9, v10, v11, v12}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Lkes;->a(I)Lkes;

    const-string v9, "user_language_change"

    invoke-virtual {v8, v9}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v6}, Lhdc;->ar()Lohb;

    move-result-object v9

    iget-object v9, v9, Lohb;->x:Lojt;

    invoke-virtual {v8, v9}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {v8, v13}, Lkes;->a(Z)Lkes;

    if-eqz v7, :cond_0

    .line 8
    iget-object v7, v7, Lnet;->q:Laeek;

    invoke-virtual {v7}, Laeek;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 9
    :goto_1
    invoke-virtual {v8, v7}, Lkes;->f(Ljava/lang/String;)Lkes;

    iget-object v7, v1, Lthq;->b:Lcuq;

    .line 10
    invoke-virtual {v6}, Lhdc;->e()Lohv;

    move-result-object v6

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcuq;->b(Ljava/lang/String;)Lcur;

    move-result-object v6

    iget-object v7, v1, Lthq;->c:Lbpp;

    invoke-interface {v7}, Lbpp;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v8, v6}, Lkes;->b(Ljava/lang/String;)Lkes;

    sget-object v6, Lkev;->b:Lkev;

    .line 12
    invoke-virtual {v8, v6}, Lkes;->a(Lkev;)Lkes;

    if-eqz v4, :cond_1

    .line 13
    new-instance v6, Lkei;

    invoke-direct {v6}, Lkei;-><init>()V

    const/4 v7, 0x2

    .line 14
    invoke-virtual {v6, v7}, Lkei;->a(I)Lkei;

    invoke-virtual {v6, v13}, Lkei;->a(Z)Lkei;

    invoke-virtual {v6}, Lkei;->c()Lkee;

    move-result-object v6

    .line 15
    invoke-static {v6}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v6

    .line 16
    invoke-virtual {v8, v6}, Lkes;->a(Ljava/util/List;)Lkes;

    .line 17
    :cond_1
    invoke-virtual {v8}, Lkes;->a()Lker;

    move-result-object v6

    .line 18
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v5
.end method

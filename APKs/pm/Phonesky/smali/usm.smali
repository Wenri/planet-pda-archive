.class public final Lusm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Llvh;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:J

.field private final d:Lnex;

.field private final e:Llut;

.field private final f:Lbpp;

.field private final g:Ljava/util/List;

.field private final h:Llvk;


# direct methods
.method constructor <init>(Lnex;Llut;Llvh;Lbpp;Llvk;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lusm;->g:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lusm;->d:Lnex;

    iput-object p2, p0, Lusm;->e:Llut;

    iput-object p3, p0, Lusm;->a:Llvh;

    iput-object p4, p0, Lusm;->f:Lbpp;

    iput-object p5, p0, Lusm;->h:Llvk;

    iput-object p6, p0, Lusm;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a(Lohv;Landroid/accounts/Account;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lusm;->e:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "u-wl"

    invoke-static {v0, v2, p1, v1}, Lluz;->a(Ljava/lang/String;Ljava/lang/String;Lohv;I)Lluz;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lusm;->e:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p2

    invoke-interface {p2, p1}, Llur;->a(Lluz;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Landroid/view/View;Lhdc;Lckz;)V
    .locals 7

    .line 4
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhdc;->e()Lohv;

    move-result-object v2

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    .line 6
    invoke-virtual/range {v0 .. v6}, Lusm;->a(Landroid/view/View;Lohv;Ljava/lang/String;Ljava/lang/String;Lckz;Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Tried to wishlist an item but there is no document active"

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lohv;Ljava/lang/String;Ljava/lang/String;Lckz;Landroid/content/Context;)V
    .locals 16

    .line 8
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {p5 .. p5}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lusm;->a(Lohv;Landroid/accounts/Account;)Z

    move-result v13

    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v14, Lusl;

    invoke-direct {v14, v7, v10, v9, v13}, Lusl;-><init>(Lusm;Lckz;Ljava/lang/String;Z)V

    .line 9
    new-instance v15, Luso;

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v13

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Luso;-><init>(Lusm;ZLandroid/content/res/Resources;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-static/range {p6 .. p6}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f130981

    const v2, 0x7f130984

    const-string v3, "u-wl"

    const/4 v4, 0x1

    if-nez v13, :cond_1

    if-nez v0, :cond_0

    .line 11
    invoke-static {v11, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_0
    new-array v5, v4, [Ljava/lang/String;

    aput-object v9, v5, v12

    .line 12
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 13
    invoke-interface {v10, v5, v3, v14, v15}, Lckz;->a(Ljava/util/Collection;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {v11, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :goto_0
    new-array v5, v4, [Ljava/lang/String;

    aput-object v9, v5, v12

    .line 19
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 20
    invoke-interface {v10, v5, v3, v14, v15}, Lckz;->b(Ljava/util/Collection;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    :goto_1
    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_5

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x7f130984

    .line 15
    :goto_2
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v11, v0, v8}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_5
    :goto_3
    xor-int/lit8 v0, v13, 0x1

    .line 14
    invoke-virtual {v7, v9, v0, v12}, Lusm;->a(Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "Tried to wishlist an item but there is no docId"

    .line 22
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 2

    .line 23
    iget-object v0, p0, Lusm;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lusm;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusq;

    invoke-interface {v1, p1, p2, p3}, Lusq;->a(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lusq;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lusm;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lhdc;Landroid/accounts/Account;)Z
    .locals 7

    .line 25
    iget-object v0, p0, Lusm;->f:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 27
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x14

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x13

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x1e

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x22

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v3, 0x2c

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    .line 28
    iget-object v0, p0, Lusm;->e:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Lusm;->h:Llvk;

    invoke-virtual {v0, p1, p2}, Llvk;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->h:Lafgu;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lhdc;->cQ()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 31
    iget-object v0, p0, Lusm;->h:Llvk;

    invoke-virtual {p1}, Lhdc;->cS()Ljava/util/List;

    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    .line 33
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v0, v6, p2}, Llvk;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p2

    if-ne p2, v2, :cond_4

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 35
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 36
    iget-object p2, p0, Lusm;->d:Lnex;

    invoke-interface {p2, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    :goto_3
    if-nez v0, :cond_5

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    return v1

    :cond_7
    return v2

    :cond_8
    return v1
.end method

.method public final b(Lusq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lusm;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhdc;Landroid/accounts/Account;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lusm;->a(Lohv;Landroid/accounts/Account;)Z

    move-result p1

    return p1
.end method

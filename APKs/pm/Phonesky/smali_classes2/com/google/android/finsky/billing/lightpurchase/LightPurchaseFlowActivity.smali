.class public Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ldrn;
.implements Lhey;


# instance fields
.field public final A:Lcfu;

.field public B:Landroid/accounts/Account;

.field public C:Ljava/lang/String;

.field public D:Lohv;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Lhdc;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Landroid/os/Bundle;

.field public P:Lker;

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Leni;

.field public aE:Laijq;

.field private aM:Lhdj;

.field private aN:I

.field private aO:Ljava/lang/String;

.field private aP:Z

.field private aQ:Z

.field private aR:Ljava/lang/String;

.field private aS:Z

.field private aT:Ljava/lang/String;

.field private aU:Z

.field private aV:Z

.field private aW:Z

.field private aX:Z

.field private aY:Z

.field private aZ:Lker;

.field private ba:Z

.field private bb:Z

.field private final bc:Landroid/os/Handler;

.field private bd:Laics;

.field private final be:Lbpk;

.field private bf:Z

.field public e:Landroid/content/Context;

.field public f:Lhyc;

.field public g:Lnir;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Lehx;

.field public l:Lijv;

.field public n:Laijq;

.field public o:Laijq;

.field public q:Laijq;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Laijq;

.field public u:Laijq;

.field public v:Laijq;

.field public w:Laijq;

.field public x:Laijq;

.field public y:Laijq;

.field public z:Llkw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldlo;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->A:Lcfu;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    .line 5
    sget-object v0, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v0}, Lbln;->n()Lbpk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->be:Lbpk;

    .line 7
    sget-object v0, Lbll;->a:Lbll;

    .line 8
    invoke-interface {v0}, Lbln;->L()Lqmi;

    return-void
.end method

.method private static A()Lken;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->K()Lken;

    move-result-object v0

    return-object v0
.end method

.method private final B()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->e()Lhwg;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v0, v1}, Lhwg;->b(Lhdc;)J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Ldlo;->aL:Lchz;

    .line 6
    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    sget-object v6, Lnom;->b:Ljava/lang/String;

    const-string v7, "WaitForWifiV2"

    invoke-interface {v5, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    .line 7
    invoke-static {v2, v4}, Ldro;->a(Ljava/lang/String;Lchz;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "installationSize"

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "applicationTitle"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enableWaitForWifiV2"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ldrg;

    invoke-direct {v0}, Ldrg;-><init>()V

    .line 8
    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.appDownloadNetworkDialog"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final C()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    const-string v1, "AcquisitionFlow"

    const-string v2, "kill_switch_to_allow_custom_install_reason_in_purchase_flow"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "single_install"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    :goto_0
    return-object v1
.end method

.method private final D()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->X()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-wide/32 v1, 0xc12779

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final E()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 22
    sget-object v1, Lahzf;->cL:Lahzf;

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lahzf;)Laicl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    sget-object v2, Lnom;->c:Ljava/lang/String;

    const-string v3, "WaitForWifiV2"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Laibo;->f:Laibo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->i:Laijq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v1}, Lhlw;->a(Z)I

    move-result v2

    .line 6
    invoke-static {v2}, Lahxs;->b(I)I

    move-result v2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laibo;

    if-eqz v2, :cond_5

    iget v4, v3, Laibo;->a:I

    or-int/2addr v1, v4

    iput v1, v3, Laibo;->a:I

    add-int/lit8 v1, v2, -0x1

    if-eqz v2, :cond_4

    iput v1, v3, Laibo;->b:I

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aE:Laijq;

    .line 8
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpc;

    invoke-virtual {v1}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laibo;

    if-eqz v1, :cond_3

    iget v3, v2, Laibo;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Laibo;->a:I

    .line 10
    iget v1, v1, Lahtk;->j:I

    iput v1, v2, Laibo;->c:I

    .line 11
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->j:Laijq;

    .line 12
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwg;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v1, v2}, Lhwg;->b(Lhdc;)J

    move-result-wide v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laibo;

    iget v4, v3, Laibo;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laibo;->a:I

    iput-wide v1, v3, Laibo;->d:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laibo;

    if-eqz v1, :cond_1

    iget v3, v2, Laibo;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Laibo;->a:I

    iput-object v1, v2, Laibo;->e:Lafin;

    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 14
    :cond_2
    :goto_1
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fU:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibo;

    .line 16
    iget-object v2, v1, Lcgf;->a:Laicl;

    iput-object v0, v2, Laicl;->ax:Laibo;

    .line 17
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 18
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_2

    .line 20
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    .line 19
    throw v0

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 4
    new-instance v1, Lcgj;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcgj;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aT:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgj;)Lchz;

    :goto_0
    return-void
.end method

.method private final X()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0d724

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldsa;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    .line 2
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 3
    new-instance v3, Landroid/content/Intent;

    sget-object v4, Lbll;->a:Lbll;

    invoke-interface {v4}, Lbln;->a()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/google/android/finsky/billing/promptforfop/PromptForFopActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v0, v3}, Letq;->a(Landroid/accounts/Account;[BLandroid/content/Intent;)V

    invoke-virtual {v2, v1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v3}, Lchz;->a(Landroid/content/Intent;)V

    const/4 v0, 0x7

    .line 5
    invoke-virtual {p0, v3, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final a(Lahzf;)Laicl;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Lahzf;)Lcgf;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lcgf;->a:Laicl;

    return-object p1
.end method

.method public static a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p13

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p3}, Lhdc;->a(Ljava/lang/String;I)Loib;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 4
    iget-boolean v14, v14, Loib;->h:Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x1

    .line 5
    :goto_0
    sget-object v15, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v15}, Lbln;->u()Lijv;

    move-result-object v15

    iget-object v13, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v15, v13}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v13

    sget-object v15, Lbll;->a:Lbll;

    invoke-interface {v15}, Lbln;->p()Lnir;

    move-result-object v15

    const-wide/32 v8, 0xc14e93

    .line 8
    invoke-interface {v13, v8, v9}, Lijy;->a(J)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    .line 9
    iget-object v9, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7, v9}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v9

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq v9, v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    goto :goto_2

    .line 36
    :cond_2
    invoke-static {v11, v13, v15, v14}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ILijy;Lnir;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    :goto_1
    new-instance v1, Leik;

    invoke-direct {v1}, Leik;-><init>()V

    .line 11
    invoke-virtual {v1, v5}, Leik;->a(Lhdc;)Leik;

    .line 12
    iput-object v0, v1, Leik;->e:Ljava/lang/String;

    .line 13
    iput v2, v1, Leik;->d:I

    .line 14
    iput-object v3, v1, Leik;->f:Lhdj;

    .line 15
    iput-object v4, v1, Leik;->q:[B

    .line 16
    invoke-virtual/range {p1 .. p1}, Lhdc;->w()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2, v6, v10}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    .line 18
    iput v7, v1, Leik;->m:I

    move-object/from16 v8, p8

    .line 19
    iput-object v8, v1, Leik;->j:Ljava/lang/String;

    move/from16 v9, p9

    .line 20
    iput-boolean v9, v1, Leik;->r:Z

    .line 21
    iput-object v12, v1, Leik;->B:Ljava/lang/String;

    .line 22
    invoke-virtual {v1}, Leik;->a()Leii;

    move-result-object v6

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->F()Llkf;

    move-result-object v0

    .line 24
    sget-object v1, Lbll;->a:Lbll;

    .line 25
    invoke-interface {v1}, Lbln;->a()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v4, p12

    move-object/from16 v5, p1

    move/from16 v9, p11

    .line 26
    invoke-interface/range {v0 .. v9}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_2
    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 30
    new-instance v1, Landroid/content/Intent;

    sget-object v13, Lbll;->a:Lbll;

    invoke-interface {v13}, Lbln;->a()Landroid/content/Context;

    move-result-object v13

    const-class v14, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;

    invoke-direct {v1, v13, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v13, "LightPurchaseFlowActivity.account"

    move-object/from16 v14, p0

    invoke-virtual {v1, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v13, "LightPurchaseFlowActivity.doc"

    invoke-virtual {v1, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v0, :cond_4

    const-string v5, "LightPurchaseFlowActivity.offerId"

    .line 32
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v0, "LightPurchaseFlowActivity.offerType"

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez v3, :cond_5

    goto :goto_3

    .line 34
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lhdj;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LightPurchaseFlowActivity.offerFilter"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    const-string v0, "LightPurchaseFlowActivity.appsContinueUrl"

    .line 35
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.indirectProvisioningType"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.voucherId"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.bypassAcquisitionWarnings"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.appPurchaseVoucherContext"

    invoke-virtual {v1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.purchaseFlowCaller"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "LightPurchaseFlowActivity.installReason"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v0, p12

    invoke-virtual {v0, v14}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/content/Intent;)V

    return-object v1
.end method

.method private final a(ZLjava/lang/String;)Lker;
    .locals 5

    .line 38
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc09f59

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    .line 39
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0ed53

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 46
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->t:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvc;

    invoke-interface {p1, p2}, Ljvc;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->t:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvc;

    invoke-interface {p1, p2}, Ljvc;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    new-instance v0, Lkes;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    invoke-virtual {v1}, Lchz;->c()Lciu;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-direct {v0, v1, v2}, Lkes;-><init>(Lciu;Lhdc;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-static {v1}, Lacmj;->b(Lhdc;)Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkes;->f(Ljava/lang/String;)Lkes;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    new-array p1, v2, [Lkee;

    .line 41
    new-instance v3, Lkei;

    invoke-direct {v3}, Lkei;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lkei;->a(I)Lkei;

    invoke-virtual {v3}, Lkei;->c()Lkee;

    move-result-object v3

    aput-object v3, p1, v1

    .line 42
    invoke-virtual {v0, p1}, Lkes;->a([Lkee;)Lkes;

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->f:Lhyc;

    invoke-virtual {p1, p2}, Lhyc;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v2, [Lkee;

    new-instance p2, Lkei;

    invoke-direct {p2}, Lkei;-><init>()V

    invoke-virtual {p2, v2}, Lkei;->c(Z)Lkei;

    invoke-virtual {p2}, Lkei;->c()Lkee;

    move-result-object p2

    aput-object p2, p1, v1

    .line 44
    invoke-virtual {v0, p1}, Lkes;->a([Lkee;)Lkes;

    .line 45
    :cond_4
    invoke-virtual {v0}, Lkes;->a()Lker;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method private final a(Landroid/os/Bundle;ZLker;)V
    .locals 21

    .line 52
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    .line 53
    iget v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->r:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    iget-object v3, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v4, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v1, v3, v0, v4}, Llvk;->a(Lohv;Llux;I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v1, v1, Lohv;->b:I

    if-eq v1, v7, :cond_2

    .line 54
    iget-boolean v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-eqz v1, :cond_0

    invoke-direct {v6, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Llur;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffb;->dz:Lacuw;

    .line 55
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 93
    :cond_0
    iget-object v0, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    invoke-static {v0}, Lhdd;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13023b

    goto :goto_0

    :cond_1
    const v0, 0x7f1307f9

    .line 94
    :goto_0
    invoke-virtual {v6, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 95
    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    .line 96
    invoke-virtual {v1, v0}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v0, 0x7f130548

    invoke-virtual {v1, v0}, Lhew;->d(I)Lhew;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0, v2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.errorDialog"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 100
    invoke-direct/range {p0 .. p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object/from16 v0, p3

    .line 101
    invoke-virtual {v6, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    return-void

    :cond_5
    move-object/from16 v0, p3

    .line 57
    iget-boolean v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-eqz v1, :cond_9

    .line 58
    invoke-static {}, Leii;->b()Leik;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    .line 59
    iput-object v1, v0, Leik;->a:Lohv;

    .line 60
    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    .line 61
    iput-object v1, v0, Leik;->b:Ljava/lang/String;

    .line 62
    iget v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 63
    iput v1, v0, Leik;->d:I

    .line 64
    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Leik;->e:Ljava/lang/String;

    .line 66
    invoke-static/range {p0 .. p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iput-object v1, v0, Leik;->l:Ljava/lang/String;

    .line 68
    iget v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    iget-object v3, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    iget-object v4, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    invoke-virtual {v0, v1, v3, v4, v5}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aO:Ljava/lang/String;

    .line 69
    iput-object v1, v0, Leik;->j:Ljava/lang/String;

    .line 70
    iget-boolean v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    .line 71
    iput-boolean v1, v0, Leik;->o:Z

    .line 72
    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    .line 73
    iput-object v1, v0, Leik;->B:Ljava/lang/String;

    .line 74
    iget-boolean v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aU:Z

    .line 75
    iput-boolean v1, v0, Leik;->p:Z

    .line 76
    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Leik;->a(Lhdc;)Leik;

    .line 77
    :cond_6
    iget v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    if-nez v1, :cond_7

    goto :goto_1

    .line 84
    :cond_7
    iput v1, v0, Leik;->m:I

    .line 78
    :goto_1
    invoke-virtual {v0}, Leik;->a()Leii;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    iget-boolean v0, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-nez v0, :cond_8

    move-object/from16 v5, p1

    goto :goto_2

    :cond_8
    move-object v5, v2

    .line 79
    :goto_2
    iget-object v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    .line 80
    iget-object v8, v6, Ldlo;->aL:Lchz;

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 82
    invoke-virtual {v6, v0, v7}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 85
    :cond_9
    iget-boolean v1, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-nez v1, :cond_b

    if-eqz p2, :cond_a

    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B()V

    return-void

    :cond_a
    if-eqz p1, :cond_b

    .line 88
    invoke-direct/range {p0 .. p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(Landroid/os/Bundle;)V

    return-void

    .line 89
    :cond_b
    sget-object v1, Lbll;->a:Lbll;

    .line 90
    invoke-interface {v1}, Lbln;->w()Lenv;

    move-result-object v1

    iget-object v8, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v9, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v10, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v11, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget v12, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    iget-object v13, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    new-instance v15, Lenn;

    invoke-direct {v15, v6}, Lenn;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    new-instance v2, Lenk;

    invoke-direct {v2, v6}, Lenk;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    const/4 v14, 0x0

    iget-boolean v3, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    xor-int/lit8 v17, v3, 0x1

    iget-boolean v3, v6, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->R:Z

    .line 91
    iget-object v4, v6, Ldlo;->aL:Lchz;

    move-object v7, v1

    move-object/from16 v16, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, p3

    .line 92
    invoke-virtual/range {v7 .. v20}, Lenv;->a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZLchz;Lker;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Lhdc;)V
    .locals 8

    .line 102
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u:Laijq;

    .line 103
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llkf;

    .line 104
    iget-object v7, p0, Ldlo;->aL:Lchz;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 105
    invoke-interface/range {v1 .. v7}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x2

    .line 106
    invoke-virtual {p0, p1, p2}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static a(ILijy;Lnir;Z)Z
    .locals 3

    .line 107
    if-nez p3, :cond_0

    const-wide/32 v0, 0xc12e17

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xc12e24

    :goto_0
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_3

    const-wide/32 v1, 0xc12787

    .line 108
    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p3

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const-string p0, "Phoenix"

    const-string v2, "kill_switch_disable_phoenix_alley_oop"

    .line 109
    invoke-interface {p2, p0, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p3, :cond_1

    const-wide/32 p2, 0xc12a95

    .line 110
    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    if-eqz p3, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private static a(ILjava/lang/String;)Z
    .locals 4

    .line 111
    .line 112
    sget-object v0, Lbll;->a:Lbll;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 113
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object p0

    invoke-interface {p0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p0

    const-wide/32 v2, 0xc11b84

    invoke-interface {p0, v2, v3}, Lijy;->a(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final a(Llur;)Z
    .locals 11

    .line 114
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v1, v0, Lohv;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xf

    if-eq v1, v4, :cond_0

    iget v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    const/16 v4, 0xd

    if-eq v1, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 115
    :goto_0
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    sget-object v4, Lafgu;->c:Lafgu;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_1

    .line 116
    sget-object v0, Lafgu;->c:Lafgu;

    invoke-static {v0}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object p1

    new-instance v0, Lluz;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v5, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v7, Lafgu;->c:Lafgu;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v8, v1, Lohv;->a:Ljava/lang/String;

    iget v9, v1, Lohv;->b:I

    iget v10, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    invoke-interface {p1, v0}, Llux;->b(Lluz;)Lluz;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 117
    check-cast p1, Llvl;

    iget-boolean p1, p1, Llvl;->r:Z

    if-nez p1, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private final b(Lahzf;)Lcgf;
    .locals 1

    .line 1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    .line 3
    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    iget p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    iget-boolean p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    invoke-virtual {v0, p1}, Lcgf;->b(Z)Lcgf;

    :cond_0
    return-object v0
.end method

.method private final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Ldlo;->aL:Lchz;

    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, p1, v1}, Ldrk;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Lchz;)Ldrk;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "LightPurchaseFlowActivity.appDownloadSizeWarningDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final i(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lahzf;->cM:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lahzf;)Laicl;

    move-result-object v0

    invoke-virtual {v0, p1}, Laicl;->a(Z)Laicl;

    .line 3
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 4
    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    sget-object v2, Lnom;->c:Ljava/lang/String;

    const-string v3, "WaitForWifiV2"

    invoke-interface {v0, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Laibp;->g:Laibp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->i:Laijq;

    .line 7
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v1}, Lhlw;->a(Z)I

    move-result v2

    .line 8
    invoke-static {v2}, Lahxs;->b(I)I

    move-result v2

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laibp;

    if-eqz v2, :cond_5

    iget v4, v3, Laibp;->a:I

    or-int/2addr v1, v4

    iput v1, v3, Laibp;->a:I

    add-int/lit8 v1, v2, -0x1

    if-eqz v2, :cond_4

    iput v1, v3, Laibp;->b:I

    .line 9
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aE:Laijq;

    .line 10
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpc;

    invoke-virtual {v1}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laibp;

    if-eqz v1, :cond_3

    iget v3, v2, Laibp;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Laibp;->a:I

    .line 12
    iget v1, v1, Lahtk;->j:I

    iput v1, v2, Laibp;->c:I

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->j:Laijq;

    .line 14
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwg;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v1, v2}, Lhwg;->b(Lhdc;)J

    move-result-wide v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Laibp;

    iget v4, v3, Laibp;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Laibp;->a:I

    iput-wide v1, v3, Laibp;->d:J

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laibp;

    if-eqz v1, :cond_2

    iget v3, v2, Laibp;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Laibp;->a:I

    iput-object v1, v2, Laibp;->e:Lafin;

    .line 15
    :goto_0
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Laibp;

    iget v2, v1, Laibp;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Laibp;->a:I

    iput-boolean p1, v1, Laibp;->f:Z

    .line 16
    iget-object p1, p0, Ldlo;->aL:Lchz;

    .line 17
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fV:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 18
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibp;

    .line 19
    iget-object v2, v1, Lcgf;->a:Laicl;

    iput-object v0, v2, Laicl;->ay:Laibp;

    .line 20
    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final L_()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    return-void
.end method

.method protected final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->X()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(I)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Ldlo;->M()V

    return-void
.end method

.method public final a()V
    .locals 2

    .line 119
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 120
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 121
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v1, "Will queue %s to be downloaded over any network"

    .line 127
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const-string v3, "Will queue %s to be downloaded on wifi only"

    .line 122
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ZLjava/lang/String;)Lker;

    move-result-object p1

    .line 124
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lker;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, v0, v2, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/os/Bundle;ZLker;)V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 130
    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/16 p2, 0x10

    if-eq p1, p2, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "Unknown dialog callback: %d"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 131
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->z:Llkw;

    iget-object p2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Llkw;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Ljava/lang/String;Ljava/lang/String;Lhdc;)V

    return-void

    .line 132
    :cond_1
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Y()V

    return-void

    :cond_2
    const-string p1, "dialog_details_url"

    .line 133
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 134
    sget-object p2, Lbll;->a:Lbll;

    .line 135
    invoke-interface {p2}, Lbln;->F()Llkf;

    move-result-object p2

    .line 136
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 137
    invoke-interface {p2, p1, v0}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method

.method public final a(IZ)V
    .locals 0

    .line 139
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 140
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->i(Z)V

    .line 141
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/content/Intent;Z)V
    .locals 3

    .line 142
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    .line 143
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "authAccount"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->c:I

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    const-string v0, "backend"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    .line 144
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    .line 145
    iget v0, v0, Lafgu;->i:I

    const-string v2, "phonesky.backend"

    .line 146
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    const-string v2, "document_type"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    const-string v2, "backend_docid"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    const-string v2, "offer_type"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    const-string v2, "offer_id"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->N:Z

    const-string v2, "post_success_item_opened"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 152
    throw p1

    .line 148
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    .line 149
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->i(Z)V

    .line 150
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 17

    .line 154
    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Ldlo;->a(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v0

    const-string v1, "LightPurchaseFlowActivity.indirectProvisioningType"

    const-string v2, "LightPurchaseFlowActivity.offerId"

    const-string v3, "LightPurchaseFlowActivity.offerType"

    const-string v4, "LightPurchaseFlowActivity.doc"

    const-string v5, "LightPurchaseFlowActivity.purchaseFlowCaller"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    .line 155
    invoke-static/range {p0 .. p0}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    if-nez v0, :cond_0

    .line 156
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    .line 157
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v12, 0xc11a36

    invoke-interface {v0, v12, v13}, Lijy;->a(J)Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_0

    .line 158
    invoke-static/range {p0 .. p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static/range {p0 .. p0}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object v6

    invoke-virtual {v6, v0}, Lzdu;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    .line 160
    :cond_0
    sget-object v0, Lffb;->ao:Lacuw;

    .line 161
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    if-nez v0, :cond_1

    new-array v0, v11, [Ljava/lang/Object;

    const-string v6, "Called from untrusted package."

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "backend"

    .line 194
    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "phonesky.backend"

    if-nez v6, :cond_2

    invoke-virtual {v9, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_2
    const-string v6, "document_type"

    invoke-virtual {v9, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "backend_docid"

    invoke-virtual {v9, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "full_docid"

    invoke-virtual {v9, v14}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v15, "authAccount"

    .line 195
    invoke-virtual {v9, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v9, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->be:Lbpk;

    invoke-interface {v11, v15}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v11

    iput-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    if-nez v11, :cond_5

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v15, v0, v6

    const-string v6, "Invalid account passed: %s"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 209
    :cond_4
    sget-object v11, Lbll;->a:Lbll;

    .line 210
    invoke-interface {v11}, Lbln;->m()Lbpp;

    move-result-object v11

    invoke-interface {v11}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v11

    iput-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    .line 196
    :cond_5
    iget-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    if-eqz v11, :cond_8

    .line 197
    invoke-static {v9, v12, v0}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v0

    const/4 v11, 0x0

    .line 198
    invoke-virtual {v9, v6, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v9, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v6, v12}, Lhdd;->a(Lafgu;ILjava/lang/String;)Lohv;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-virtual {v9, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    const-string v6, "offer_type"

    invoke-virtual {v9, v6, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iput v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    const-string v6, "offer_id"

    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    const-string v6, "requires_checkout"

    .line 199
    invoke-virtual {v9, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    const-string v6, "offer_filter"

    .line 200
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 201
    :try_start_0
    invoke-static {v6}, Lhdj;->a(Ljava/lang/String;)Lhdj;

    move-result-object v11

    iput-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v6, v0, v11

    const-string v6, "Invalid offer types passed: %s"

    .line 225
    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_0
    const/4 v11, 0x0

    .line 202
    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-eqz v0, :cond_7

    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->R:Z

    iput-boolean v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->ba:Z

    goto :goto_1

    .line 208
    :cond_7
    iput-boolean v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->R:Z

    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->ba:Z

    :goto_1
    const-string v0, "family_consistency_token"

    .line 203
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->y:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lipy;

    iget-object v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v6, v11}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v6

    invoke-interface {v6, v0}, Lipz;->b(Ljava/lang/String;)V

    const-string v0, "referral_url"

    .line 204
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aT:Ljava/lang/String;

    const-string v0, "indirect_provisioning_type"

    const/4 v6, 0x0

    .line 205
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 206
    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    iput v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    const-string v0, "vr"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    const-string v0, "suppress_post_success_action"

    .line 207
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aU:Z

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v11, "setupFromExternalPurchaseIntent gets a null account"

    .line 196
    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v6, "Missing argument."

    .line 194
    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    :goto_3
    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    .line 164
    :goto_4
    iget-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    if-eqz v0, :cond_a

    goto/16 :goto_8

    .line 187
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    sget-object v6, Lafgu;->d:Lafgu;

    if-ne v0, v6, :cond_c

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    if-ne v0, v10, :cond_c

    .line 188
    sget-object v0, Lffb;->aq:Lacuw;

    .line 189
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    if-nez v0, :cond_b

    goto :goto_5

    .line 193
    :cond_b
    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bb:Z

    goto/16 :goto_8

    .line 191
    :cond_c
    :goto_5
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v11, 0xc12779

    invoke-interface {v0, v11, v12}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->q()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 192
    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aS:Z

    goto/16 :goto_8

    .line 211
    :cond_d
    invoke-static/range {p0 .. p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_6

    .line 214
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 215
    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    const-string v0, "LightPurchaseFlowActivity.account"

    .line 216
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    if-eqz v0, :cond_13

    .line 217
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iput v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    const-string v0, "LightPurchaseFlowActivity.offerFilter"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhdj;->a(Ljava/lang/String;)Lhdj;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    .line 218
    :cond_10
    iget v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    if-eqz v0, :cond_12

    iget-object v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v6, v0}, Lhdc;->b(I)Loib;

    move-result-object v0

    if-nez v0, :cond_11

    new-array v0, v10, [Ljava/lang/Object;

    .line 219
    iget v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v0, v11

    const-string v6, "Offer type not available: %d"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 220
    :cond_11
    iget-boolean v0, v0, Loib;->h:Z

    .line 221
    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    :cond_12
    const-string v0, "LightPurchaseFlowActivity.appsContinueUrl"

    .line 222
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->R:Z

    const/4 v6, 0x0

    iput-boolean v6, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->ba:Z

    .line 223
    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    const-string v0, "LightPurchaseFlowActivity.voucherId"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aO:Ljava/lang/String;

    const-string v0, "LightPurchaseFlowActivity.bypassAcquisitionWarnings"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aX:Z

    const-string v0, "LightPurchaseFlowActivity.appPurchaseVoucherContext"

    .line 224
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    const-string v0, "LightPurchaseFlowActivity.installReason"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v11, "setupFromInternalIntent gets a null account"

    .line 216
    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    new-array v11, v10, [Ljava/lang/Object;

    aput-object v0, v11, v6

    const-string v0, "Blocked request from external package: %s"

    .line 212
    invoke-static {v0, v11}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    :goto_7
    iput-boolean v10, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    .line 165
    :cond_14
    :goto_8
    iget-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_16

    .line 166
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-eq v0, v6, :cond_15

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    const-string v6, "VrPurchase"

    const-string v11, "kill_switch_vr_set_orientation_request"

    invoke-interface {v0, v6, v11}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    .line 167
    invoke-virtual {v8, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 168
    :cond_15
    invoke-static/range {p0 .. p0}, Lafrf;->a(Landroid/app/Activity;)V

    :cond_16
    if-eqz v7, :cond_19

    const-string v0, "LightPurchaseFlowActivity.docid"

    .line 169
    invoke-static {v7, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohv;

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    const-string v0, "LightPurchaseFlowActivity.docidStr"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    const/4 v11, 0x0

    invoke-virtual {v7, v3, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    const-string v0, "LightPurchaseFlowActivity.offerRequiresCheckout"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    const-string v0, "LightPurchaseFlowActivity.appTitle"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    const-string v0, "LightPurchaseFlowActivity.appVersionCode"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    const-string v0, "LightPurchaseFlowActivity.failed"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    const-string v0, "LightPurchaseFlowActivity.postSuccessItemOpened"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->N:Z

    const-string v0, "LightPurchaseFlowActivity.tosLaunched"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aV:Z

    const-string v0, "LightPurchaseFlowActivity.appPermissionsLaunched"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aW:Z

    .line 170
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    iput v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    const-string v0, "LightPurchaseFlowActivity.downloadSizeWarningArgs"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    const-string v0, "LightPurchaseFlowActivity.showNetworkDialog"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aY:Z

    const-string v0, "LightPurchaseFlowActivity.onReadyRedirectCompleted"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bf:Z

    const-string v0, "LightPurchaseFlowActivity.launchedDynamoForDirectPurchase"

    .line 171
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aS:Z

    .line 172
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "LightPurchaseFlowActivity.pendingAutoInstallDependencyRequest"

    .line 173
    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lker;

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aZ:Lker;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aZ:Lker;

    if-nez v0, :cond_17

    goto :goto_9

    .line 180
    :cond_17
    sget-object v0, Lbll;->a:Lbll;

    .line 181
    new-instance v12, Leni;

    iget-object v1, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->n:Laijq;

    .line 182
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpo;

    iget-object v2, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v3, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->r:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvk;

    iget-object v4, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->s:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lken;

    invoke-interface {v0}, Lbln;->m()Lbpp;

    move-result-object v5

    move-object v0, v12

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Leni;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;Landroid/os/Bundle;)V

    .line 183
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aZ:Lker;

    if-eqz v0, :cond_1a

    .line 184
    iget-boolean v1, v12, Leni;->e:Z

    if-nez v1, :cond_18

    .line 185
    invoke-virtual {v8, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Lker;)V

    goto :goto_9

    .line 186
    :cond_18
    iput-object v12, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    .line 174
    :cond_1a
    :goto_9
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    if-eqz v0, :cond_1c

    .line 175
    invoke-static/range {p0 .. p0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    if-ne v0, v10, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    iput-boolean v11, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    .line 176
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->k:Lehx;

    iget-object v1, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Lehx;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x2bc

    .line 177
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    new-instance v1, Laicv;

    invoke-direct {v1}, Laicv;-><init>()V

    iput-object v1, v0, Laics;->d:Laicv;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v1, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    iget-object v1, v1, Laics;->d:Laicv;

    invoke-virtual {v1, v0}, Laicv;->a(Ljava/lang/String;)Laicv;

    .line 178
    :cond_1d
    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    iget-object v0, v0, Laics;->d:Laicv;

    iget v1, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v0, v1}, Laicv;->a(I)Laicv;

    iget-object v0, v8, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    const-string v1, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 226
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lker;)V
    .locals 10

    .line 227
    .line 228
    sget-object v0, Lbll;->a:Lbll;

    .line 229
    invoke-interface {v0}, Lbln;->J()Lcuv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v0, v1}, Lcuv;->b(Lhdc;)V

    .line 230
    sget-object v0, Lbll;->a:Lbll;

    .line 231
    invoke-interface {v0}, Lbln;->d()Lkcn;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    sget-object v0, Lbll;->a:Lbll;

    .line 233
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aZ:Lker;

    sget-object v0, Lbll;->a:Lbll;

    new-instance v9, Leni;

    .line 235
    invoke-interface {v0}, Lbln;->R()Lfpo;

    move-result-object v2

    invoke-interface {v0}, Lbln;->W()Llut;

    move-result-object v3

    invoke-interface {v0}, Lbln;->o()Llvk;

    move-result-object v4

    invoke-static {}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->A()Lken;

    move-result-object v5

    invoke-interface {v0}, Lbln;->m()Lbpp;

    move-result-object v6

    const/4 v8, 0x0

    move-object v1, v9

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Leni;-><init>(Lfpo;Llut;Llvk;Lken;Lbpp;Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;Landroid/os/Bundle;)V

    iput-object v9, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    .line 236
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    invoke-virtual {v0, p1, v1}, Leni;->a(Lker;Lchz;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 237
    invoke-static {}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->A()Lken;

    move-result-object v0

    invoke-virtual {v0, p1}, Lken;->a(Lker;)V

    return-void

    :cond_1
    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->U()Ljvc;

    move-result-object v0

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 239
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 240
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v1}, Lhdc;->dM()Z

    move-result v1

    .line 241
    invoke-interface {v0, p1, v1}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 242
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 243
    iget-object v1, p1, Lohb;->l:Ljava/lang/String;

    .line 244
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 245
    iget v2, p1, Lohb;->c:I

    .line 246
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 247
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 248
    invoke-virtual {p1}, Lhdc;->W()Lojt;

    move-result-object v6

    .line 249
    iget-object p1, p0, Ldlo;->aL:Lchz;

    .line 250
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v7

    .line 251
    invoke-interface/range {v0 .. v7}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    return-void
.end method

.method protected final a(Z)V
    .locals 7

    .line 252
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    iget-boolean p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bf:Z

    if-nez p1, :cond_a

    const/4 p1, 0x1

    .line 253
    iput-boolean p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bf:Z

    .line 254
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bb:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F()V

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->h:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkx;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljkx;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {p0, p1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aS:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 275
    :cond_1
    sget-object v0, Lbll;->a:Lbll;

    .line 276
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12779

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 277
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 258
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E()V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    if-eqz v0, :cond_3

    .line 259
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void

    .line 260
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    sget-object v1, Lnmt;->b:Ljava/lang/String;

    const-string v2, "InternalSharing"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 261
    invoke-static {v0}, Lacmj;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->z:Llkw;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 262
    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Llkw;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 265
    :cond_5
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->e:Landroid/content/Context;

    const v2, 0x7f1303c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhew;->c(Ljava/lang/String;)Lhew;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->e:Landroid/content/Context;

    const v2, 0x7f1303bd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhew;->b(Ljava/lang/String;)Lhew;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->e:Landroid/content/Context;

    const v2, 0x7f1303bf

    .line 266
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lhew;->d(Ljava/lang/String;)Lhew;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->e:Landroid/content/Context;

    const v2, 0x7f1303be

    .line 268
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lhew;->e(Ljava/lang/String;)Lhew;

    .line 270
    invoke-virtual {v0, p1}, Lhew;->a(Z)Lhew;

    const/16 p1, 0x10

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v2, 0x154

    const/4 v3, 0x0

    const/16 v4, 0x156

    const/16 v5, 0x157

    iget-object v6, p0, Ldlo;->aL:Lchz;

    move-object v1, v0

    .line 271
    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 272
    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "LightPurchaseFlowActivity.internalSharingWarningDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Ljava/lang/String;Ljava/lang/String;Lhdc;)V

    return-void

    .line 273
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->y()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->t()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->v()V

    return-void

    .line 274
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->z()V

    :cond_a
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bd:Laics;

    return-object v0
.end method

.method public final aj_()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Download pre-acquisition warning dismissed for app = %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Z)Z
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    sget-object v4, Lnom;->b:Ljava/lang/String;

    const-string v5, "WaitForWifiV2"

    invoke-interface {v3, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 8
    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->i:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v3}, Lhlw;->a(Z)I

    move-result v4

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    .line 23
    :cond_2
    sget-object v3, Lbll;->a:Lbll;

    .line 24
    invoke-interface {v3}, Lbln;->I()Lcuq;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v3, v5}, Lcur;->b(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-virtual {v3, v5}, Lcur;->a(Lhdc;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    .line 10
    :goto_4
    iget-boolean v6, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aX:Z

    if-nez v6, :cond_8

    const/4 v6, 0x2

    if-eq v4, v6, :cond_6

    goto :goto_5

    .line 18
    :cond_6
    sget-object v4, Lbll;->a:Lbll;

    .line 19
    invoke-interface {v4}, Lbln;->g()Lmng;

    move-result-object v4

    invoke-virtual {v4}, Lmng;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v3, 0x0

    .line 12
    :goto_6
    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v4, v4, Lohv;->a:Ljava/lang/String;

    invoke-direct {p0, v5, v4}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ZLjava/lang/String;)Lker;

    move-result-object v4

    .line 13
    new-instance v5, Lenl;

    invoke-direct {v5, v0, v4, v3}, Lenl;-><init>(ZLker;Z)V

    .line 14
    iget-object v0, v5, Lenl;->b:Lker;

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->P:Lker;

    if-eqz p1, :cond_a

    .line 15
    iget-boolean p1, v5, Lenl;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    iget-boolean v0, v5, Lenl;->c:Z

    iget-object v2, v5, Lenl;->b:Lker;

    .line 16
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/os/Bundle;ZLker;)V

    goto :goto_8

    .line 17
    :cond_a
    iget-boolean p1, v5, Lenl;->c:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B()V

    goto :goto_8

    :cond_b
    iget-boolean p1, v5, Lenl;->a:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(Landroid/os/Bundle;)V

    :goto_8
    return v1

    :cond_c
    return v2
.end method

.method public final c(I)V
    .locals 1

    .line 6
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(IZ)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-super {p0, p1}, Ldlo;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending.billing.PURCHASE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/os/Bundle;ZLker;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->ba:Z

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->c(I)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    invoke-super {p0, p1, p2, p3}, Ldlo;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lemx;

    invoke-direct {p3, p0, p2}, Lemx;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lenb;

    invoke-direct {p3, p0, p2}, Lenb;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p2, Lemy;

    invoke-direct {p2, p0}, Lemy;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lenj;

    invoke-direct {p3, p0, p2}, Lenj;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :pswitch_4
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance v0, Leng;

    invoke-direct {v0, p0, p2, p3}, Leng;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;ILandroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :pswitch_5
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance v0, Lene;

    invoke-direct {v0, p0, p2, p3}, Lene;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;ILandroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :pswitch_6
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lemz;

    invoke-direct {p3, p0, p2}, Lemz;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 10
    :pswitch_7
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lena;

    invoke-direct {p3, p0, p2}, Lena;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance p3, Lenh;

    invoke-direct {p3, p0, p2}, Lenh;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance v0, Lenc;

    invoke-direct {v0, p0, p2, p3}, Lenc;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;ILandroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance v0, Lend;

    invoke-direct {v0, p0, p2, p3}, Lend;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;ILandroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_3
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bc:Landroid/os/Handler;

    new-instance v1, Lenf;

    invoke-direct {v1, p0, p1, p2, p3}, Lenf;-><init>(Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldlo;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "LightPurchaseFlowActivity.docid"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    const-string v1, "LightPurchaseFlowActivity.docidStr"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    const-string v1, "LightPurchaseFlowActivity.doc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    const-string v1, "LightPurchaseFlowActivity.offerType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    const-string v1, "LightPurchaseFlowActivity.offerId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    const-string v1, "LightPurchaseFlowActivity.offerRequiresCheckout"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->N:Z

    const-string v1, "LightPurchaseFlowActivity.postSuccessItemOpened"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    const-string v1, "LightPurchaseFlowActivity.appTitle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    const-string v1, "LightPurchaseFlowActivity.appVersionCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aQ:Z

    const-string v1, "LightPurchaseFlowActivity.failed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aV:Z

    const-string v1, "LightPurchaseFlowActivity.tosLaunched"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aW:Z

    const-string v1, "LightPurchaseFlowActivity.appPermissionsLaunched"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    const-string v1, "LightPurchaseFlowActivity.indirectProvisioningType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    const-string v1, "LightPurchaseFlowActivity.purchaseFlowCaller"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->O:Landroid/os/Bundle;

    const-string v1, "LightPurchaseFlowActivity.downloadSizeWarningArgs"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aY:Z

    const-string v1, "LightPurchaseFlowActivity.showNetworkDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->bf:Z

    const-string v1, "LightPurchaseFlowActivity.onReadyRedirectCompleted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aS:Z

    const-string v1, "LightPurchaseFlowActivity.launchedDynamoForDirectPurchase"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    const-string v1, "LightPurchaseFlowActivity.installReason"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aZ:Lker;

    const-string v1, "LightPurchaseFlowActivity.pendingAutoInstallDependencyRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->T:Leni;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lemf;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final q()Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    .line 3
    iget v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->r:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvk;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    invoke-virtual {v3, v4, v2, v5}, Llvk;->a(Lohv;Llux;I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    invoke-interface {v3, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc14e93

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-eqz v3, :cond_8

    .line 5
    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Llur;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lffb;->dz:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    const-string v3, "Phoenix"

    const-string v4, "kill_switch_disable_phoenix_direct_purchase_music_resubscribe"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 8
    :cond_2
    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Leik;

    invoke-direct {v3}, Leik;-><init>()V

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    iput-object v4, v3, Leik;->e:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 11
    iput v4, v3, Leik;->d:I

    .line 12
    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    iput-object v4, v3, Leik;->f:Lhdj;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Leik;->q:[B

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lhdc;->w()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_1
    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v6, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget v7, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    .line 15
    invoke-virtual {v3, v4, v5, v6, v7}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    iget v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    .line 16
    iput v4, v3, Leik;->m:I

    .line 17
    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aO:Ljava/lang/String;

    .line 18
    iput-object v4, v3, Leik;->j:Ljava/lang/String;

    .line 19
    iget-boolean v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aX:Z

    .line 20
    iput-boolean v4, v3, Leik;->r:Z

    .line 21
    iget-boolean v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aU:Z

    .line 22
    iput-boolean v4, v3, Leik;->p:Z

    .line 23
    iput-object v2, v3, Leik;->l:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x40

    const/4 v12, 0x1

    .line 25
    :try_start_0
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ltli;->b([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :catch_0
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v1

    const-string v1, "Couldn\'t get info for package %s"

    .line 50
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    .line 27
    :goto_3
    iput-object v1, v3, Leik;->u:Ljava/lang/String;

    .line 28
    iput-boolean v0, v3, Leik;->s:Z

    .line 29
    iget-boolean v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->H:Z

    .line 30
    iput-boolean v1, v3, Leik;->t:Z

    .line 31
    iget-boolean v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    .line 32
    iput-boolean v1, v3, Leik;->o:Z

    .line 33
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aR:Ljava/lang/String;

    iput-object v1, v3, Leik;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Leik;->a(Lhdc;)Leik;

    goto :goto_4

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    .line 44
    iput-object v1, v3, Leik;->a:Lohv;

    .line 45
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    .line 46
    iput-object v1, v3, Leik;->b:Ljava/lang/String;

    .line 35
    :goto_4
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u:Laijq;

    .line 36
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llkf;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    iget-object v6, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v5, v6}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v5

    iget-object v6, p0, Ldlo;->aL:Lchz;

    iget-object v7, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 38
    invoke-virtual {v3}, Leik;->a()Leii;

    move-result-object v8

    const/4 v9, 0x0

    iget v11, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    move-object v3, v1

    move v10, v0

    .line 39
    invoke-interface/range {v2 .. v11}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc12779

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v0, 0x10

    invoke-virtual {p0, v1, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    .line 41
    invoke-virtual {p0, v1, v12}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_5

    :cond_7
    const/high16 v0, 0x2000000

    .line 42
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_5
    return v12

    :cond_8
    return v1
.end method

.method public final s()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->E()Llkd;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    .line 4
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v5

    iget-object v9, p0, Ldlo;->aL:Lchz;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v2, p0

    .line 5
    invoke-interface/range {v1 .. v9}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->N:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->p()V

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->b()Lfcw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v0

    invoke-virtual {v0}, Lfct;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    invoke-interface {v0, v3}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llut;

    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    invoke-interface {v4, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llvk;->a(Lohv;Llux;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lhdc;->ap()Z

    move-result v0

    return v0

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final u()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    invoke-interface {v0, v3}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->I:I

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 7
    invoke-interface {v3, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    iget-boolean v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->G:Z

    .line 8
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(ILijy;Lnir;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    .line 10
    iget-object v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->q:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Legy;

    invoke-virtual {v5, v0, v3, v4}, Legy;->a(Ljava/lang/String;J)I

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    sget-object v2, Lahzf;->bh:Lahzf;

    invoke-direct {p0, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Lahzf;)Lcgf;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Lcgf;->f(I)Lcgf;

    .line 13
    iget-object v0, v2, Lcgf;->a:Laicl;

    .line 14
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 15
    invoke-virtual {v2, v0}, Lchz;->a(Laicl;)Lchz;

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llkf;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    .line 3
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 4
    iget-object v6, p0, Ldlo;->aL:Lchz;

    move-object v2, p0

    .line 5
    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lafgu;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x8

    .line 6
    invoke-virtual {p0, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc10105

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Y()V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.serverLogsCookie"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    const v1, 0x7f1307a1

    .line 3
    invoke-virtual {v0, v1}, Lhew;->c(I)Lhew;

    const v1, 0x7f130708

    invoke-virtual {v0, v1}, Lhew;->a(I)Lhew;

    const v1, 0x7f130188

    invoke-virtual {v0, v1}, Lhew;->d(I)Lhew;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v2, 0x3e8

    const/4 v4, -0x1

    const/4 v5, -0x1

    .line 4
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 5
    iget-object v6, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    invoke-virtual {v1, v6}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v6

    move-object v1, v0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 7
    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 8
    sget-object v2, Lffc;->ar:Lffn;

    invoke-virtual {v2, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "LightPurchaseFlowActivity.fopRequiredDialog"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    invoke-static {p0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Leik;

    invoke-direct {v0}, Leik;-><init>()V

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iput-object v2, v0, Leik;->a:Lohv;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Leik;->b:Ljava/lang/String;

    .line 4
    iget v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 5
    iput v2, v0, Leik;->d:I

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    .line 7
    iput-object v2, v0, Leik;->e:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    .line 9
    iput-object v2, v0, Leik;->f:Lhdj;

    .line 10
    iget v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    invoke-virtual {v0, v2, v3, v4, v5}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Leik;->a(Lhdc;)Leik;

    .line 12
    :cond_0
    invoke-virtual {v0}, Leik;->a()Leii;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u:Laijq;

    .line 13
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llkf;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v8, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v9, v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v10

    iget-object v11, p0, Ldlo;->aL:Lchz;

    .line 18
    invoke-interface/range {v3 .. v11}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lhdc;Leii;Lhdj;Ljava/lang/String;Lijy;Lchz;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x9

    .line 19
    invoke-virtual {p0, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 37
    :cond_3
    sget-object v0, Lbll;->a:Lbll;

    .line 38
    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lafrf;->a(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_4

    .line 40
    new-instance v0, Leik;

    invoke-direct {v0}, Leik;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iput-object v1, v0, Leik;->a:Lohv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    .line 42
    iput-object v1, v0, Leik;->b:Ljava/lang/String;

    .line 43
    iget v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    .line 44
    iput v1, v0, Leik;->d:I

    .line 45
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    .line 46
    iput-object v1, v0, Leik;->e:Ljava/lang/String;

    .line 47
    iget v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->L:I

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->M:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->K:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->Q:I

    invoke-virtual {v0, v1, v2, v3, v4}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    iget-boolean v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aP:Z

    iput-boolean v1, v0, Leik;->o:Z

    invoke-virtual {v0}, Leik;->a()Leii;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->u:Laijq;

    .line 49
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkf;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    invoke-interface {v1, v2, v3, v0, v4}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Leii;Lhdj;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p0, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Purchase in VR mode requested in an unsupported environment."

    .line 50
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->o()V

    return-void

    .line 22
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->D:Lohv;

    iget v0, v0, Lohv;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->S:Z

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->b(Z)Z

    goto :goto_2

    .line 24
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Ljava/lang/String;Ljava/lang/String;Lhdc;)V

    return-void

    .line 25
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12779

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->q()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    .line 26
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->E:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->g:Lnir;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "BillingCodeCleanup"

    const-string v3, "enable_offer_resolution"

    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->v:Laijq;

    .line 28
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 29
    iget-object v0, v0, Lsjo;->a:Lhdb;

    .line 30
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->B:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->C:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->J:Lhdc;

    iget-object v4, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aM:Lhdj;

    iget v5, p0, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->aN:I

    .line 31
    iget-object v6, p0, Ldlo;->aL:Lchz;

    .line 32
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/google/android/finsky/billing/lightpurchase/OfferResolutionActivity;

    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "OfferResolutionActivity.dfeToc"

    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "OfferResolutionActivity.account"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "OfferResolutionActivity.docid"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "OfferResolutionActivity.doc"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "OfferResolutionActivity.provisioningType"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v4, :cond_a

    .line 33
    invoke-virtual {v4}, Lhdj;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfferResolutionActivity.offerFilter"

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    :cond_a
    invoke-virtual {v6, v7}, Lchz;->a(Landroid/content/Intent;)V

    const/4 v0, 0x3

    .line 35
    invoke-virtual {p0, v7, v0}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 51
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OfferResolutionActivity disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->m()V

    return-void
.end method

.class public Lcom/google/android/finsky/activities/MainActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lbqj;
.implements Lcbt;
.implements Lezg;
.implements Lhey;
.implements Ljkj;
.implements Ljsv;
.implements Lnfr;
.implements Lnfy;
.implements Lqlp;
.implements Lsjz;


# instance fields
.field public A:Laijq;

.field public B:Laijq;

.field public C:Laijq;

.field public D:Laijq;

.field public E:Laijq;

.field public F:Laijq;

.field public G:Laijq;

.field public H:Laijq;

.field public I:Laijq;

.field public J:Laijq;

.field public K:Laijq;

.field public L:Ljkm;

.field public M:Laijq;

.field public N:Laijq;

.field public O:Laijq;

.field public P:Laijq;

.field public Q:Laijq;

.field public R:Landroid/view/ViewGroup;

.field public S:Lhwl;

.field public T:Z

.field private aM:Landroid/os/Bundle;

.field private aN:I

.field private aO:I

.field private aP:I

.field private final aQ:Landroid/os/Handler;

.field private aR:Lbqi;

.field private aS:Leze;

.field private aT:Lboz;

.field private aU:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

.field private aV:Landroid/view/ViewGroup;

.field private aW:Ljst;

.field private aX:Z

.field private aY:Landroid/view/Menu;

.field private aZ:Z

.field private ba:I

.field private final bb:Ljava/lang/Runnable;

.field private bc:Lcom/android/volley/VolleyError;

.field private bd:Lmnt;

.field private be:Lcbq;

.field private bf:Landroid/view/ViewGroup;

.field private bg:Landroid/support/v7/widget/Toolbar;

.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Laijq;

.field public n:Laijq;

.field public o:Laijq;

.field public p:Laijq;

.field public q:Laijq;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Laijq;

.field public u:Laijq;

.field public v:Laijq;

.field public w:Laijq;

.field public x:Laijq;

.field public y:Laijq;

.field public z:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldlo;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    .line 3
    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    .line 4
    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aQ:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aR:Lbqi;

    const v0, 0x7f0b0046

    .line 7
    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->ba:I

    .line 8
    new-instance v0, Lbxy;

    invoke-direct {v0, p0}, Lbxy;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bb:Ljava/lang/Runnable;

    return-void
.end method

.method private final V()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->v:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxo;

    invoke-virtual {v0, p0}, Lnxo;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final X()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.SEARCH"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms.actions.SEARCH_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.nfc.action.NDEF_DISCOVERED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "afwapp.android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.DETAILS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.VIEW_BROWSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_MY_DOWNLOADS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_DETAILS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms.actions.VIEW_REMOTE_ESCALATIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.finsky.PLAY_PASS_HOME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v0, v2

    return v0
.end method

.method private final Y()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->G()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->aC_()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->h()V

    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->a()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    .line 4
    iget-object v2, p0, Ldlo;->aL:Lchz;

    const/4 v3, 0x0

    .line 5
    invoke-interface {v0, v2, v3}, Lmld;->b(Lchz;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lamt;->onBackPressed()V

    :cond_2
    return v1
.end method

.method private final Z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->I:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    invoke-virtual {v0}, Lfhk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldlo;->aa:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0ff66

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final aa()V
    .locals 3

    .line 1
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x29

    .line 2
    invoke-virtual {v0, v1, v2, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const v1, 0x7f1306f8

    invoke-virtual {v0, v1}, Lhew;->a(I)Lhew;

    const v1, 0x7f130548

    invoke-virtual {v0, v1}, Lhew;->d(I)Lhew;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhew;->a(Z)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    const-string v2, "restart_required"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final ab()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-virtual {v0}, Lbau;->b()I

    move-result v0

    return v0
.end method

.method private final ac()Ljst;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->C:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljst;

    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aW:Ljst;

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->C:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljst;

    return-object v0
.end method

.method private final ad()Z
    .locals 3

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DeepLink"

    const-string v2, "main_activity_ldl_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final af()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ActionBarHelper should not be used when using the Toolbar Framework."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    invoke-virtual {p0, p1}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    instance-of v0, p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aZ:Z

    if-eqz p2, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llrc;

    invoke-virtual {p2, p1, p0}, Llrc;->a(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Lsjz;)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aY:Landroid/view/Menu;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->aY:Landroid/view/Menu;

    invoke-virtual {p1, p0, p2}, Llrc;->a(Landroid/app/Activity;Landroid/view/Menu;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->A()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aZ:Z

    return-void
.end method

.method private final b(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 6
    .line 7
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-eqz v0, :cond_0

    .line 8
    iput-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->bc:Lcom/android/volley/VolleyError;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->d()V

    .line 10
    :cond_1
    iget-boolean v0, p0, Ldlo;->aI:Z

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->fg:Lahzf;

    iget-object v3, p0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    .line 12
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    const/4 v3, -0x1

    const-string v4, "authentication_error"

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    .line 14
    :cond_2
    invoke-static {p0, p1}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    const v0, 0x7f0b0733

    .line 15
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;

    .line 16
    new-instance v3, Lbye;

    invoke-direct {v3, p0}, Lbye;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->M:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lltp;

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->k:Laijq;

    .line 18
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    invoke-virtual {v0}, Lltu;->a()Z

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Ldlo;->aL:Lchz;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, Lltp;->a:Lafgu;

    .line 20
    invoke-static {v0}, Ltof;->c(Lafgu;)I

    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    .line 22
    invoke-virtual/range {v1 .. v8}, Lltp;->a(Lcom/google/android/finsky/layoutswitcher/ErrorIndicatorWithNotifyLayout;Landroid/view/View$OnClickListener;ZLjava/lang/String;Lcim;Lchz;I)V

    .line 23
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltu;

    invoke-virtual {p1}, Lltu;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->q:Laijq;

    if-eqz p1, :cond_3

    .line 24
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmno;

    invoke-virtual {p1}, Lmno;->d()V

    :cond_3
    return-void
.end method

.method private final d(Lchz;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-virtual/range {p0 .. p0}, Ldlo;->O()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->y()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_13

    .line 4
    iget-object v1, v8, Lcom/google/android/finsky/activities/MainActivity;->u:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnex;

    const-string v2, "com.android.providers.downloads"

    invoke-interface {v1, v2}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    const v2, 0x7f1300d4

    const v5, 0x7f130548

    const/4 v6, 0x0

    if-nez v1, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v7, "Cannot find com.android.providers.downloads"

    .line 5
    invoke-static {v7, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_0
    iget-boolean v7, v1, Lnet;->i:Z

    if-nez v7, :cond_11

    .line 65
    iget-boolean v1, v1, Lnet;->j:Z

    if-eqz v1, :cond_1

    goto/16 :goto_8

    .line 6
    :cond_1
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x13

    if-lt v1, v7, :cond_5

    .line 7
    iget-object v1, v8, Lcom/google/android/finsky/activities/MainActivity;->u:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnex;

    const-string v7, "com.google.android.gms"

    invoke-interface {v1, v7}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    if-nez v1, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Cannot find com.google.android.gms"

    .line 8
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 54
    :cond_2
    iget-boolean v7, v1, Lnet;->i:Z

    if-nez v7, :cond_3

    .line 59
    iget-boolean v1, v1, Lnet;->j:Z

    if-eqz v1, :cond_5

    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Detected disabled com.google.android.gms"

    .line 55
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "gms_core_disabled"

    .line 57
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lhew;

    invoke-direct {v3}, Lhew;-><init>()V

    const/16 v7, 0x2a

    .line 58
    invoke-virtual {v3, v6, v7, v6}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const v6, 0x7f130325

    invoke-virtual {v3, v6}, Lhew;->a(I)Lhew;

    invoke-virtual {v3, v5}, Lhew;->d(I)Lhew;

    invoke-virtual {v3, v2}, Lhew;->e(I)Lhew;

    invoke-virtual {v3, v4}, Lhew;->a(Z)Lhew;

    invoke-virtual {v3}, Lhew;->a()Lheq;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 9
    :cond_5
    :goto_1
    iget-object v1, v8, Lcom/google/android/finsky/activities/MainActivity;->aT:Lboz;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lboz;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1, v7, v10}, Lboz;->a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 11
    iget-object v10, v1, Lboz;->b:Lbpp;

    invoke-interface {v10}, Lbpp;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 12
    iput-object v9, v1, Lboz;->k:Lchz;

    .line 13
    iget-object v10, v1, Lboz;->k:Lchz;

    invoke-static {v10}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lboz;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Lboz;->a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lboz;->b:Lbpp;

    invoke-interface {v11, v10}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v1, Lboz;->k:Lchz;

    new-instance v12, Lcgf;

    sget-object v13, Lahzf;->kw:Lahzf;

    invoke-direct {v12, v13}, Lcgf;-><init>(Lahzf;)V

    sget-object v13, Lahup;->c:Lahup;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Lahup;

    iget v15, v14, Lahup;->a:I

    or-int/2addr v15, v3

    iput v15, v14, Lahup;->a:I

    iput-boolean v10, v14, Lahup;->b:Z

    .line 14
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Lahup;

    .line 15
    iget-object v12, v12, Lcgf;->a:Laicl;

    iput-object v10, v12, Laicl;->aG:Lahup;

    .line 16
    invoke-virtual {v11, v12}, Lchz;->a(Laicl;)Lchz;

    .line 17
    iget v10, v1, Lboz;->h:I

    if-nez v10, :cond_7

    goto :goto_3

    .line 52
    :cond_7
    invoke-virtual {v1}, Lboz;->b()V

    :goto_3
    const-string v10, "account_to_prompt_for_switch"

    .line 18
    invoke-virtual {v2, v10}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v10, v1, Lboz;->e:Lmld;

    iget-object v11, v1, Lboz;->c:Lsjo;

    .line 19
    iget-object v11, v11, Lsjo;->a:Lhdb;

    .line 20
    invoke-interface {v10, v11, v9}, Lmld;->a(Lhdb;Lchz;)V

    .line 21
    iget-object v10, v1, Lboz;->b:Lbpp;

    invoke-interface {v10, v7}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v10

    const-string v11, "/redeem"

    if-nez v10, :cond_9

    .line 22
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_4

    .line 51
    :cond_8
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    iget-object v2, v1, Lboz;->a:Landroid/content/Context;

    const v3, 0x7f13002b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhew;->b(Ljava/lang/String;)Lhew;

    iget-object v2, v1, Lboz;->a:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhew;->d(Ljava/lang/String;)Lhew;

    const v2, 0x7f1402c3

    invoke-virtual {v0, v2}, Lhew;->f(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    iget-object v1, v1, Lboz;->g:Lkz;

    const-string v2, "ACCOUNT_MISMATCH_DIALOG_TAG"

    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_9
    :goto_4
    iget-object v5, v1, Lboz;->b:Lbpp;

    invoke-interface {v5, v7}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    .line 42
    :cond_a
    invoke-virtual {v1}, Lboz;->a()V

    .line 43
    iget-object v0, v1, Lboz;->a:Landroid/content/Context;

    const v5, -0x7e86e440

    const/high16 v6, 0x50000000

    invoke-static {v0, v5, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 44
    new-instance v5, Lbpf;

    .line 45
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lboz;->a:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v7, v6, v4

    const v4, 0x7f130816

    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 50
    :cond_b
    iget-object v2, v1, Lboz;->a:Landroid/content/Context;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v7, v6, v4

    const v4, 0x7f130815

    invoke-virtual {v2, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 46
    :goto_5
    invoke-direct {v5, v0, v7, v2}, Lbpf;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lboz;->j:Lbpf;

    iget-object v0, v1, Lboz;->d:Lhwl;

    invoke-interface {v0}, Lhwl;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    iput v0, v1, Lboz;->h:I

    sget-object v0, Lahzf;->ky:Lahzf;

    invoke-virtual {v1, v0}, Lboz;->a(Lahzf;)V

    .line 47
    iget-object v0, v1, Lboz;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpg;

    iget-object v2, v1, Lboz;->d:Lhwl;

    iget-object v1, v1, Lboz;->j:Lbpf;

    iget-object v1, v1, Lbpf;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lbpg;->a(Lhwl;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_c
    iput v3, v1, Lboz;->h:I

    sget-object v0, Lahzf;->kx:Lahzf;

    invoke-virtual {v1, v0}, Lboz;->a(Lahzf;)V

    .line 49
    iget-object v0, v1, Lboz;->d:Lhwl;

    invoke-interface {v0}, Lhwl;->i()V

    return-void

    :cond_d
    :goto_6
    const-string v1, "error_html_message"

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "error_title"

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v6

    .line 26
    :goto_7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "error_doc_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, -0x1

    const-string v6, "error_return_code"

    .line 27
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v1, "error_code"

    .line 28
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "install_session_id"

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v10

    .line 30
    iget-object v1, v8, Ldlo;->U:Laijq;

    .line 31
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v11

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v4, v5

    move-object v5, v11

    move v6, v7

    move-object v7, v10

    .line 32
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/finsky/activities/MainActivity;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;ILaeek;)Z

    .line 33
    :cond_f
    iget-object v0, v8, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lhwl;->a()V

    .line 34
    :cond_10
    iget-object v0, v8, Lcom/google/android/finsky/activities/MainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkg;

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 36
    iget-object v4, v8, Ldlo;->aL:Lchz;

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->M_()Lmld;

    move-result-object v5

    .line 38
    iget-object v1, v8, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    invoke-interface {v1}, Lmld;->x()Lafgu;

    move-result-object v6

    .line 39
    iget-object v1, v8, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    invoke-interface {v1}, Lmld;->y()I

    move-result v7

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 40
    invoke-interface/range {v0 .. v7}, Llkg;->a(Landroid/app/Activity;Landroid/content/Intent;Lchz;Lchz;Lmld;Lafgu;I)V

    return-void

    :cond_11
    :goto_8
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Detected disabled com.android.providers.downloads"

    .line 61
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "download_manager_disabled"

    .line 63
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_12

    new-instance v3, Lhew;

    invoke-direct {v3}, Lhew;-><init>()V

    const/16 v7, 0x28

    .line 64
    invoke-virtual {v3, v6, v7, v6}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const v6, 0x7f130244

    invoke-virtual {v3, v6}, Lhew;->a(I)Lhew;

    invoke-virtual {v3, v5}, Lhew;->d(I)Lhew;

    invoke-virtual {v3, v2}, Lhew;->e(I)Lhew;

    invoke-virtual {v3, v4}, Lhew;->a(Z)Lhew;

    invoke-virtual {v3}, Lhew;->a()Lheq;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_12
    return-void

    .line 66
    :cond_13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "b/5160617: Switching account to %s due to intent"

    .line 67
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v8, v2, v0}, Ldlo;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method private final e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhwl;->aC_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llrc;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v4}, Lhwl;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v0, v2}, Llrc;->a(ZZ)V

    :cond_2
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldlo;->aG:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final C()Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aU:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    if-nez v0, :cond_0

    const v0, 0x7f0b06a8

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->D:Laijq;

    .line 3
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0e0308

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iput-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->aU:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->aU:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0049

    .line 4
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->bringToFront()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aU:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    return-object v0
.end method

.method public final D()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aV:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final E()Lhwl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->aC_()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    .line 2
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 3
    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lhwl;->a(Lwy;Landroid/os/Bundle;Lchz;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    return-object v0
.end method

.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->R_()V

    return-void
.end method

.method protected final L_()V
    .locals 1

    const-class v0, Lbyg;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyg;

    invoke-interface {v0, p0}, Lbyg;->a(Lcom/google/android/finsky/activities/MainActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 0

    return-object p0
.end method

.method public final O_()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llrc;->c(I)V

    :cond_0
    return-void
.end method

.method public final P_()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v1, 0x7f0b0270

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->b(I)V

    :cond_0
    return-void
.end method

.method public final Q_()Landroid/support/v7/widget/Toolbar;
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/activities/MainActivity;->ba:I

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public final R_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bg:Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bg:Landroid/support/v7/widget/Toolbar;

    :cond_0
    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b0046

    .line 4
    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->ba:I

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/google/android/finsky/activities/MainActivity;->b(Landroid/support/v7/widget/Toolbar;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmld;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    .line 3
    invoke-static {v0}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    .line 4
    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    .line 5
    invoke-static {v0, v1, v2, v3, v4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 6
    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x30

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0, p1, p2}, Lmld;->a(ILandroid/os/Bundle;)V

    goto :goto_0

    :pswitch_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Attempting to enable gms core"

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.google.android.gms"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 12
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->aa()V

    return-void

    :pswitch_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Shutting down after download manager or gms core re-enabled"

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    :pswitch_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Attempting to enable download manager"

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.android.providers.downloads"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 15
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->aa()V

    return-void

    .line 7
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.MEMORY_CARD_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 9
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lafgu;IIZ)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 17
    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llrc;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p4}, Llrc;->a(Lafgu;IZ)V

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llrc;

    invoke-virtual {p2, p3}, Llrc;->a(I)V

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {p2, p1, v0}, Lhwl;->a(Lafgu;I)V

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/finsky/activities/MainActivity;->b(Lafgu;IIZ)V

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/finsky/activities/MainActivity;->a(Lafgu;IZ)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 20

    .line 20
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 21
    iget-object v0, v6, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "ToolbarFramework"

    const-string v2, "enable_toolbar_framework"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    .line 22
    iget-object v0, v6, Ldlo;->ad:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iput-boolean v8, v6, Lcom/google/android/finsky/activities/MainActivity;->aX:Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 23
    :cond_0
    iget-object v0, v6, Ldlo;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    invoke-virtual {v0}, Lchb;->k()V

    .line 24
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, v6, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->fb:Lahzf;

    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    const/4 v9, 0x3

    if-eqz v7, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->ad()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->J:Laijq;

    .line 68
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v6, Ldlo;->aL:Lchz;

    invoke-static {v0}, Lhwm;->a(Lchz;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 69
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->K:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Likg;->a(Landroid/content/Intent;)I

    move-result v0

    if-eq v0, v9, :cond_2

    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ldlo;->U()Z

    move-result v0

    if-nez v0, :cond_3

    .line 71
    iget-object v0, v6, Ldlo;->aL:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iput-object v0, v6, Ldlo;->aL:Lchz;

    .line 72
    :cond_3
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->J:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, v6, Ldlo;->aL:Lchz;

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    .line 74
    invoke-static {v0, v1, v2}, Lhwm;->a(Lchz;Landroid/content/Intent;Z)V

    .line 25
    :cond_4
    :goto_0
    iget-boolean v0, v6, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0e0302

    invoke-virtual {v6, v0}, Lwy;->setContentView(I)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0e02ff

    .line 66
    invoke-virtual {v6, v0}, Lwy;->setContentView(I)V

    :goto_1
    const v0, 0x7f0b0048

    .line 26
    invoke-virtual {v6, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->bf:Landroid/view/ViewGroup;

    const v0, 0x7f0b0314

    invoke-virtual {v6, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lhwl;

    iput-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    .line 27
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->P:Laijq;

    .line 28
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbs;

    iget-object v1, v6, Lcom/google/android/finsky/activities/MainActivity;->bf:Landroid/view/ViewGroup;

    .line 29
    new-instance v2, Lcbq;

    iget-object v0, v0, Lcbs;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmv;

    invoke-static {v0, v8}, Lcbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmv;

    const/4 v10, 0x2

    invoke-static {v6, v10}, Lcbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcbt;

    invoke-static {v1, v9}, Lcbs;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v2, v0, v3, v1}, Lcbq;-><init>(Lsmv;Lcbt;Landroid/view/ViewGroup;)V

    .line 30
    iput-object v2, v6, Lcom/google/android/finsky/activities/MainActivity;->be:Lcbq;

    .line 31
    iget-boolean v0, v6, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    new-instance v1, Lacui;

    iget-object v2, v6, Lcom/google/android/finsky/activities/MainActivity;->F:Laijq;

    .line 32
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v6, Lcom/google/android/finsky/activities/MainActivity;->G:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqi;

    invoke-direct {v1, v6, v2}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 34
    :cond_6
    iput-object v7, v6, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    const v0, 0x7f0b0228

    .line 35
    invoke-virtual {v6, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    const v0, 0x7f0b06a8

    invoke-virtual {v6, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->aV:Landroid/view/ViewGroup;

    .line 36
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    new-instance v1, Lbyb;

    invoke-direct {v1, v6}, Lbyb;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    invoke-interface {v0, v1}, Lmld;->a(Llb;)V

    if-eqz v7, :cond_7

    .line 37
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0, v7}, Lmld;->b(Landroid/os/Bundle;)V

    .line 38
    :cond_7
    iget-boolean v0, v6, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    invoke-direct {v6, v0, v8}, Lcom/google/android/finsky/activities/MainActivity;->b(Landroid/support/v7/widget/Toolbar;Z)V

    .line 39
    :cond_8
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Ldlo;->O()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->y()V

    .line 40
    :cond_9
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    .line 41
    iget-object v2, v6, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    .line 42
    iget-object v1, v6, Ldlo;->aL:Lchz;

    .line 43
    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v3

    sget-object v1, Lffb;->kF:Lacuw;

    .line 44
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v1, p0

    .line 46
    invoke-interface/range {v0 .. v5}, Lhwl;->a(Lwy;Landroid/os/Bundle;Lchz;J)V

    .line 47
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->aT:Lboz;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lboz;->b()V

    .line 48
    :cond_a
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->e:Laijq;

    .line 49
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpe;

    iget-object v1, v6, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    iget-object v2, v6, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmld;

    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v3

    .line 50
    new-instance v4, Lboz;

    iget-object v5, v0, Lbpe;->a:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v8}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/content/Context;

    iget-object v5, v0, Lbpe;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpk;

    invoke-static {v5, v10}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lbpk;

    iget-object v5, v0, Lbpe;->c:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbpp;

    invoke-static {v5, v9}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lbpp;

    iget-object v5, v0, Lbpe;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsjo;

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lsjo;

    iget-object v0, v0, Lbpe;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laijq;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Laijq;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lhwl;

    const/4 v0, 0x7

    invoke-static {v2, v0}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lmld;

    const/16 v0, 0x8

    invoke-static {v3, v0}, Lbpe;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lkz;

    move-object v11, v4

    invoke-direct/range {v11 .. v19}, Lboz;-><init>(Landroid/content/Context;Lbpk;Lbpp;Lsjo;Laijq;Lhwl;Lmld;Lkz;)V

    .line 51
    iput-object v4, v6, Lcom/google/android/finsky/activities/MainActivity;->aT:Lboz;

    if-eqz v7, :cond_c

    .line 52
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->aT:Lboz;

    const-string v1, "acctmismatch.account_corrected_intent"

    .line 53
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const-string v2, "acctmismatch.target_account_name"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "acctmismatch.tooltip_text"

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 54
    new-instance v3, Lbpf;

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lbpf;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_b
    iput-object v3, v0, Lboz;->j:Lbpf;

    iget-object v1, v0, Lboz;->j:Lbpf;

    if-eqz v1, :cond_c

    const-string v1, "acctmismatch.state"

    .line 56
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lboz;->h:I

    const-string v1, "acctmismatch.tooltip_dismissed"

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lboz;->i:Z

    .line 57
    iget v1, v0, Lboz;->h:I

    if-ne v1, v10, :cond_c

    .line 58
    invoke-virtual {v0}, Lboz;->a()V

    .line 59
    iget-boolean v1, v0, Lboz;->i:Z

    if-nez v1, :cond_c

    .line 60
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lboy;

    invoke-direct {v2, v0}, Lboy;-><init>(Lboz;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    :cond_c
    iget-object v0, v6, Lcom/google/android/finsky/activities/MainActivity;->r:Laijq;

    .line 62
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnw;

    iget-object v8, v6, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    new-instance v11, Lbya;

    invoke-direct {v11, v6}, Lbya;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    .line 63
    new-instance v1, Lmnt;

    iget-object v9, v0, Lmnw;->a:Lmnj;

    iget-object v10, v0, Lmnw;->b:Lmno;

    iget-object v12, v0, Lmnw;->c:Lnir;

    iget-object v13, v0, Lmnw;->d:Lmpc;

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lmnt;-><init>(Landroid/view/View;Lmnj;Lmno;Lmnx;Lnir;Lmpc;)V

    .line 64
    iput-object v1, v6, Lcom/google/android/finsky/activities/MainActivity;->bd:Lmnt;

    return-void
.end method

.method public final a(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 2

    .line 75
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->ba:I

    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/activities/MainActivity;->b(Landroid/support/v7/widget/Toolbar;Z)V

    return-void

    .line 77
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->bf:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->bf:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 78
    :cond_1
    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bg:Landroid/support/v7/widget/Toolbar;

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->bg:Landroid/support/v7/widget/Toolbar;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 79
    :cond_2
    invoke-virtual {p0, p1}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 81
    instance-of v0, p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 82
    iget-object v0, p1, Lacow;->p:Landroid/support/v7/widget/Toolbar;

    .line 83
    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p1}, Lacow;->getActionBarTranslationY()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-interface {v0, p1}, Lmld;->a(I)V

    return-void

    .line 84
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmld;->a(I)V

    :cond_4
    return-void
.end method

.method public final a(Lbqi;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aR:Lbqi;

    return-void
.end method

.method public final a(Lbql;)V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(Lbql;)V

    :cond_0
    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Lchz;)V

    return-void
.end method

.method protected final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 91
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/volley/AuthFailureError;

    .line 92
    iget-object v0, v0, Lcom/android/volley/AuthFailureError;->a:Landroid/content/Intent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Ldlo;->aF:Z

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldlo;->O()V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/activities/MainActivity;->b(Lcom/android/volley/VolleyError;)V

    const/16 p1, 0x8

    .line 94
    invoke-direct {p0, p1}, Lcom/google/android/finsky/activities/MainActivity;->e(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->E()Lhwl;

    move-result-object p1

    invoke-interface {p1}, Lhwl;->i()V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Lbqs;)V
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 97
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lhwl;->setDrawerLockMode(I)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x2

    .line 98
    invoke-virtual {v0, v1, p1}, Llrc;->a(ILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Llrc;->d()V

    iput-object p2, v0, Llrc;->s:Lbqs;

    .line 99
    iget-object p1, v0, Llrc;->k:Lvz;

    if-eqz p1, :cond_0

    .line 100
    iget p1, v0, Llrc;->u:I

    invoke-virtual {v0, p1}, Llrc;->c(I)V

    .line 101
    :cond_0
    invoke-virtual {v0}, Llrc;->c()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 103
    iput-object p1, v0, Llrc;->t:Ljava/lang/String;

    iget-object p1, v0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz p1, :cond_0

    iget-object v0, v0, Llrc;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 104
    invoke-super {p0, p1, p2}, Ldlo;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 105
    iget-boolean p1, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    sget-object p2, Lafgu;->f:Lafgu;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Llrc;->a(Lafgu;Z)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, v0}, Llrc;->a(I)V

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    if-eqz p1, :cond_1

    sget-object p2, Lafgu;->f:Lafgu;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhwl;->a(Lafgu;I)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/view/View;Lcim;[B)V
    .locals 8

    .line 107
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->ac()Ljst;

    move-result-object v1

    .line 108
    iget-object v6, p0, Lcom/google/android/finsky/activities/MainActivity;->aQ:Landroid/os/Handler;

    new-instance v7, Lbxz;

    move-object v0, v7

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lbxz;-><init>(Ljst;Landroid/view/View;Ljava/lang/String;Lcim;[B)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 6

    .line 109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Unknown error with empty error message."

    .line 110
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 111
    :cond_0
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 112
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 113
    :cond_1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 114
    invoke-static/range {v0 .. v5}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    return-void
.end method

.method protected final a(Z)V
    .locals 5

    .line 115
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->fc:Lahzf;

    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 116
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    .line 117
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legy;

    iget-object v1, p0, Ldlo;->Y:Laijq;

    .line 118
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    const/4 v2, 0x1

    .line 119
    invoke-virtual {v0, v1, v2}, Legy;->a(Lckz;Z)V

    if-eqz p1, :cond_2

    .line 120
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    .line 121
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    .line 122
    iget-object v0, p1, Lmlc;->a:Lnir;

    const-string v1, "AlleyOopKillSwitch"

    const-string v3, "null_check_active_fragment"

    invoke-interface {v0, v1, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p1, Lmlc;->b:Lmmn;

    invoke-interface {v0}, Lmmn;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lmlc;->b:Lmmn;

    invoke-interface {p1}, Lmmn;->L()Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 143
    :cond_0
    iget-object p1, p1, Lmlc;->b:Lmmn;

    invoke-interface {p1}, Lmmn;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 124
    :cond_1
    :goto_0
    iget-object p1, p0, Ldlo;->U:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 125
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 126
    invoke-virtual {p1, v0, v1}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lcom/google/android/finsky/activities/MainActivity;->d(Lchz;)V

    .line 128
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {p1}, Lhwl;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    .line 129
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->X()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 130
    iget-object p1, p0, Ldlo;->X:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ldlo;->ae:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 131
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 132
    iget-object v1, p0, Ldlo;->V:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjy;

    invoke-virtual {v1, p1}, Ltjy;->g(Ljava/lang/String;)Lagtv;

    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lhdb;->d()Lahlk;

    move-result-object v3

    .line 134
    invoke-static {p1, v1, v3}, Lmjd;->a(Ljava/lang/String;Lagtv;Lahlk;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 135
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->t:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjd;

    .line 136
    invoke-virtual {v1, p1}, Lmjd;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 137
    sget-object v3, Lffc;->O:Lffn;

    invoke-virtual {v3, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3}, Lffq;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget-object v3, Lffc;->O:Lffn;

    invoke-virtual {v3, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    .line 138
    :cond_3
    iget-object v1, v1, Lmjd;->b:Lijv;

    invoke-interface {v1, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0fa4d

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    return-void

    .line 139
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkf;

    .line 140
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 141
    invoke-interface {v1, p0, v2, p1, v0}, Llkf;->a(Landroid/content/Context;Lchz;Ljava/lang/String;Lhdb;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;ILaeek;)Z
    .locals 7

    .line 144
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnex;

    invoke-interface {v0, p4}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/activities/MainActivity;->A:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmpl;

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move v4, p6

    move-object v5, p5

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lmpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)Z

    move-result p1

    return p1

    .line 145
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    .line 147
    iget-object p3, p0, Ldlo;->aL:Lchz;

    .line 148
    invoke-interface {p2, p3, p1}, Lmld;->a(Lchz;Ljava/util/ArrayList;)V

    return v1

    :cond_2
    if-eqz v0, :cond_3

    .line 150
    iget-boolean p3, v0, Lnet;->g:Z

    if-eqz p3, :cond_3

    .line 151
    :goto_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/google/android/finsky/activities/MainActivity;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return v1

    .line 152
    :cond_3
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const p2, 0x7f13037b

    .line 153
    invoke-virtual {p1, p2}, Lhew;->a(I)Lhew;

    const p2, 0x7f130548

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    const p2, 0x7f130870

    invoke-virtual {p1, p2}, Lhew;->e(I)Lhew;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "error_package_name"

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/16 p4, 0x20

    invoke-virtual {p1, p3, p4, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p2

    const-string p3, "mismatched_certificates"

    invoke-virtual {p1, p2, p3}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return v1
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-interface {p1}, Lmld;->D()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->F()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->Q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v0}, Luew;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->Q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v0}, Luew;->b(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->setActionBarTitleColor(I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-interface {p1}, Lmld;->E()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lacow;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/activities/MainActivity;->ba:I

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->setTitleTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmld;->a(Z)V

    .line 26
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lvz;->c()I

    move-result v0

    .line 28
    invoke-static {p0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 30
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    .line 31
    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    .line 32
    invoke-static {v3}, Lsn;->o(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    .line 33
    invoke-static {v1, v2, v0, v3, v4}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 36
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1, p4}, Llrc;->a(Lafgu;Z)V

    iget-object p4, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llrc;

    invoke-virtual {p4, p2}, Llrc;->a(I)V

    iget-object p2, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {p2, p1, p3}, Lhwl;->a(Lafgu;I)V

    return-void
.end method

.method protected final b(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Ldlo;->b(Landroid/os/Bundle;)V

    .line 38
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {p1}, Lhwl;->aC_()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {p1}, Lhwl;->e()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 6

    .line 40
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->be:Lcbq;

    .line 41
    instance-of v1, p1, Lnge;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnge;

    invoke-interface {v1}, Lnge;->r_()Lsmo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 42
    :goto_0
    iget-object v3, v0, Lcbq;->d:Lnge;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lnge;->a(Lngd;)V

    :cond_1
    if-nez v1, :cond_2

    .line 43
    iget-object p1, v0, Lcbq;->d:Lnge;

    if-eqz p1, :cond_4

    .line 44
    iput-object v2, v0, Lcbq;->d:Lnge;

    iget-object p1, v0, Lcbq;->c:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, p1}, Lcbq;->a(Landroid/support/v7/widget/Toolbar;)V

    iget-object p1, v0, Lcbq;->a:Lcbt;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lcbt;->b(Z)V

    iget-object p1, v0, Lcbq;->a:Lcbt;

    invoke-interface {p1}, Lcbt;->F()V

    return-void

    .line 46
    :cond_2
    iget-object v3, v0, Lcbq;->a:Lcbt;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcbt;->b(Z)V

    check-cast p1, Lnge;

    iput-object p1, v0, Lcbq;->d:Lnge;

    iget-object p1, v0, Lcbq;->d:Lnge;

    invoke-interface {p1, v0}, Lnge;->a(Lngd;)V

    iget-object p1, v0, Lcbq;->b:Lsmq;

    .line 47
    invoke-virtual {v1, p1}, Lsmo;->a(Lskn;)Lskk;

    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lsmq;->a()V

    invoke-interface {v3}, Lskk;->a()I

    move-result v4

    .line 49
    iget-object v5, p1, Lsmq;->b:Luia;

    invoke-interface {v5, v4}, Luia;->a(I)Landroid/view/View;

    move-result-object v5

    .line 50
    check-cast v5, Landroid/support/v7/widget/Toolbar;

    if-eqz v5, :cond_3

    goto :goto_1

    .line 59
    :cond_3
    iget-object v5, p1, Lsmq;->a:Landroid/view/LayoutInflater;

    invoke-virtual {v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/support/v7/widget/Toolbar;

    .line 51
    :goto_1
    new-instance v2, Lsms;

    invoke-direct {v2, v3, v5}, Lsms;-><init>(Lskk;Landroid/support/v7/widget/Toolbar;)V

    iput-object v2, p1, Lsmq;->d:Lsms;

    .line 52
    invoke-virtual {p1, v1}, Lsmq;->a(Lsmo;)V

    .line 53
    iget-object v1, p1, Lsmq;->c:Lwy;

    invoke-virtual {v1, v5}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    .line 54
    iget-object v1, p1, Lsmq;->c:Lwy;

    invoke-virtual {v1}, Lwy;->i()Lvz;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lvz;->a(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p1, Lsmq;->d:Lsms;

    iget-object v2, v1, Lsms;->a:Lskk;

    iget-object v1, v1, Lsms;->b:Landroid/support/v7/widget/Toolbar;

    check-cast v1, Ljdg;

    iget-object p1, p1, Lsmq;->c:Lwy;

    invoke-virtual {p1}, Lwy;->i()Lvz;

    move-result-object p1

    .line 56
    invoke-interface {v2, v1, p1}, Lskk;->a(Ljdg;Lvz;)V

    .line 57
    iget-object p1, v0, Lcbq;->d:Lnge;

    invoke-interface {p1}, Lnge;->s_()Z

    .line 58
    invoke-virtual {v0, v5}, Lcbq;->a(Landroid/support/v7/widget/Toolbar;)V

    :cond_4
    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->E()Lhwl;

    move-result-object v0

    invoke-interface {v0, p1}, Lhwl;->a(Lchz;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 64
    iget-object v1, v0, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrf;

    iput-object p1, v1, Llrf;->c:Ljava/lang/String;

    invoke-virtual {v0}, Llrc;->c()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 66
    iput-boolean p1, v0, Llrc;->x:Z

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->b(I)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 6

    .line 2
    const/16 v0, 0x20

    const-string v1, "error_package_name"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x28

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x31

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Lzpb;

    invoke-direct {p1}, Lzpb;-><init>()V

    invoke-static {p0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    iput-object v0, p1, Lzpb;->a:Landroid/graphics/Bitmap;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    const-string v3, "install_session_id"

    const-string v4, "error_code"

    .line 5
    invoke-static {v3, v1, v4}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    new-instance p2, Lbyh;

    invoke-direct {p2, v0}, Lbyh;-><init>(Ljava/util/List;)V

    .line 10
    iget-object v0, p1, Lzpb;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lzpb;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, p1, Lzpb;->e:Z

    if-nez v0, :cond_6

    .line 11
    :cond_4
    iput-boolean v2, p1, Lzpb;->e:Z

    .line 12
    iput-object p2, p1, Lzpb;->g:Lzpj;

    .line 13
    invoke-static {p0}, Lzou;->a(Landroid/content/Context;)Lzec;

    move-result-object p2

    invoke-virtual {p1}, Lzpb;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object p1

    .line 14
    :try_start_0
    sget-object v0, Lzpl;->a:Laavn;

    .line 15
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 17
    iget-object v3, p2, Lzec;->g:Lzeg;

    .line 18
    invoke-virtual {v3}, Lzeg;->a()Landroid/content/Context;

    move-result-object v3

    .line 19
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v4

    new-instance v5, Lzoz;

    invoke-direct {v5, p1, v0, v1, v3}, Lzoz;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;JLandroid/content/Context;)V

    .line 20
    iput-object v5, v4, Lzil;->a:Lzic;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 21
    sget-object v1, Lzor;->a:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v2

    .line 22
    iput-object v0, v4, Lzil;->b:[Lcom/google/android/gms/common/Feature;

    .line 23
    invoke-virtual {v4}, Lzil;->a()Lzim;

    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lzec;->b(Lzim;)Laaoh;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fb_FeedbackClient"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_5
    iget-object p2, p2, Lzec;->g:Lzeg;

    .line 26
    invoke-static {p2, p1}, Lzou;->a(Lzeg;Lcom/google/android/gms/feedback/FeedbackOptions;)Lzej;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lzla;->a(Lzej;)Laaoh;

    :goto_1
    return-void

    .line 31
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t mix pii-full psd and pii-free psd"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Shutting down because gms core remains disabled"

    .line 28
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void

    :cond_8
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Shutting down because download manager remains disabled"

    .line 29
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    return-void

    .line 30
    :cond_9
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ldlo;->ab:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljvc;

    const/4 v0, 0x6

    invoke-interface {p2, p1, v2, v0}, Ljvc;->a(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final c(Lchz;)V
    .locals 1

    .line 33
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->E()Lhwl;

    move-result-object v0

    invoke-interface {v0, p1}, Lhwl;->a(Lchz;)V

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->Y()Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->ac()Ljst;

    move-result-object v0

    invoke-virtual {v0}, Ljst;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljst;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Ljst;->a(I)V

    :cond_0
    return-void
.end method

.method public final cK_()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aQ:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->bb:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmld;->b(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhwl;->setStatusBarBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isIdentifierIgnorable(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 3
    iget-object v2, v2, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/google/android/play/search/PlaySearch;->getMode()I

    move-result v2

    if-eq v2, v3, :cond_4

    .line 5
    :cond_0
    iget-object v2, v0, Llrc;->e:Laijq;

    .line 6
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    const-string v4, "WalletWellbeing"

    const-string v5, "kill_switch_fix_first_key_event_consumed"

    invoke-interface {v2, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/play/search/PlaySearchToolbar;->s()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [I

    const/4 v5, 0x0

    aput v1, v4, v5

    invoke-direct {p1, v4, v5, v2}, Ljava/lang/String;-><init>([III)V

    const/16 v4, 0x2f

    if-ne v1, v4, :cond_2

    const-string p1, ""

    .line 9
    :cond_2
    iget-object v1, v0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    .line 10
    iget-object v1, v1, Lcom/google/android/play/search/PlaySearchToolbar;->B:Lcom/google/android/play/search/PlaySearch;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1, v3}, Lcom/google/android/play/search/PlaySearch;->b(I)V

    .line 12
    :cond_3
    iget-object v0, v0, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v0, p1}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Ljava/lang/String;)V

    return v2

    .line 14
    :cond_4
    invoke-super {p0, p1}, Ldlo;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmld;->b(Z)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lhwl;->setDrawerLockMode(I)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 3
    iget-object v2, v0, Llrc;->k:Lvz;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Llrc;->c(I)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Llrc;->s:Lbqs;

    const/4 v1, 0x2

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Llrc;->e()V

    invoke-virtual {v0}, Llrc;->c()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Llrc;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Llrc;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x3

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Llrc;->e()V

    invoke-virtual {v0}, Llrc;->c()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Llrc;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public final m()Lbqv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    const v1, 0x7f0b0270

    const v2, 0x7f0e0126

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;->a(II)Lbqv;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FinskySearchToolbar is expected"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x28

    if-ne p2, v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "b/5160617: Reinitialize with null accountafter user changed content level"

    .line 28
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lbyd;

    invoke-direct {p1, p0}, Lbyd;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    invoke-virtual {p0, p1}, Ldlo;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const/16 v2, 0x22

    const/4 v3, 0x0

    if-eq p1, v2, :cond_6

    const/16 v2, 0x23

    if-ne p1, v2, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    .line 19
    :cond_2
    iget-object v0, p0, Ldlo;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    sget-object v2, Lahzf;->bI:Lahzf;

    invoke-virtual {v0, v2, v1}, Lchb;->a(Lahzf;Z)J

    if-eqz v1, :cond_9

    .line 20
    iget-object v0, p0, Ldlo;->ac:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacmq;

    invoke-interface {v0, v3}, Lacmq;->a(Landroid/accounts/Account;)Lacmm;

    move-result-object v0

    invoke-interface {v0}, Lacmm;->a()V

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aQ:Landroid/os/Handler;

    new-instance v1, Lbyc;

    invoke-direct {v1, p0}, Lbyc;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x33

    if-eq p1, v2, :cond_9

    const/16 v2, 0x34

    if-ne p1, v2, :cond_4

    .line 24
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipy;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    .line 25
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 26
    invoke-interface {v0, p3, v1, v2}, Lipy;->a(Landroid/content/Intent;Lmld;Lchz;)V

    goto :goto_1

    :cond_4
    const/16 v2, 0x36

    if-eq p1, v2, :cond_9

    if-ne p1, v0, :cond_9

    if-eqz p3, :cond_9

    const-string p1, "navigation-up"

    .line 27
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lbyf;

    invoke-direct {p1, p0}, Lbyf;-><init>(Lcom/google/android/finsky/activities/MainActivity;)V

    invoke-virtual {p0, p1}, Ldlo;->a(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    .line 2
    :cond_6
    iget-object v0, p0, Ldlo;->aL:Lchz;

    if-eqz p3, :cond_9

    const-string v2, "redeem_code_result"

    .line 3
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lein;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lein;->e:Lojw;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lojw;->d:Lome;

    if-nez v2, :cond_7

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Unexpected missing resolvedLink"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_7
    iget-object v4, v2, Lome;->d:Ljava/lang/String;

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Unexpected missing browseUrl"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_8
    sget-object v1, Lbll;->a:Lbll;

    .line 14
    invoke-interface {v1}, Lbln;->F()Llkf;

    move-result-object v1

    .line 15
    iget-object v4, v2, Lome;->d:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Ltmg;->a(Lome;)Lafgu;

    move-result-object v2

    .line 17
    invoke-interface {v1, v4, v3, v2, v0}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->H:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltne;

    .line 7
    iget-object v0, v0, Ltne;->a:Ltna;

    .line 8
    iget-object v0, v0, Ltna;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnd;

    invoke-interface {v1, p1, p2, p3}, Ltnd;->a(IILandroid/content/Intent;)V

    goto :goto_2

    .line 9
    :cond_a
    invoke-super {p0, p1, p2, p3}, Ldlo;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->aC_()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->a()V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    .line 3
    iget-object v1, p0, Ldlo;->aL:Lchz;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lamt;->onBackPressed()V

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lwy;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0, p1}, Lhwl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->be:Lcbq;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->E:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    .line 2
    iget-object v1, v0, Lcbq;->d:Lnge;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcbq;->b:Lsmq;

    .line 3
    iget-object v0, v0, Lsmq;->d:Lsms;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lsms;->a:Lskk;

    invoke-interface {v0, p1}, Lskk;->a(Landroid/view/Menu;)Z

    return v2

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Ldlo;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aZ:Z

    if-eqz v0, :cond_3

    .line 6
    invoke-super {p0, p1}, Ldlo;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->E:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuInflater;

    const/high16 v1, 0x7f0f0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p0, p1}, Llrc;->a(Landroid/app/Activity;Landroid/view/Menu;)V

    iput-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->aY:Landroid/view/Menu;

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aX:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lwy;->onDestroy()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhwl;->f()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->v:Laijq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxo;

    invoke-virtual {v0}, Lnxo;->a()V

    :cond_2
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bd:Lmnt;

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->k()V

    .line 5
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0}, Llrc;->a()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->be:Lcbq;

    .line 7
    iget-object v0, v0, Lcbq;->b:Lsmq;

    .line 8
    invoke-virtual {v0}, Lsmq;->a()V

    .line 9
    sget-object v0, Lffc;->cO:Lffq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onMultiWindowModeChanged(Z)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ldlo;->aL:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ck:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Ldlo;->aL:Lchz;

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cl:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 6
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ldlo;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bc:Lcom/android/volley/VolleyError;

    .line 3
    iget-object v0, p0, Ldlo;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->J:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v0}, Lhwm;->a(Lchz;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iput-object v0, p0, Ldlo;->aL:Lchz;

    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->ad()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->K:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Likg;->a(Landroid/content/Intent;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Ldlo;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldlo;->S_()Lchz;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ldlo;->S_()Lchz;

    move-result-object v0

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    .line 17
    :goto_0
    iput-object v0, p0, Ldlo;->aL:Lchz;

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->J:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lhwm;->a(Lchz;Landroid/content/Intent;Z)V

    .line 5
    :cond_3
    :goto_1
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-nez v0, :cond_5

    .line 6
    iget-boolean v0, p0, Ldlo;->aJ:Z

    if-nez v0, :cond_4

    sget-object v0, Lffb;->iS:Lacuw;

    .line 7
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 9
    :cond_4
    iget-object v0, p0, Ldlo;->U:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 10
    iget-object v2, p0, Ldlo;->aL:Lchz;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/finsky/activities/MainActivity;->d(Lchz;)V

    .line 13
    invoke-virtual {p0, p1}, Ldlo;->a(Landroid/content/Intent;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ldlo;->c(Z)V

    invoke-super {p0, p1}, Ldlo;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->be:Lcbq;

    .line 2
    iget-object v1, v0, Lcbq;->d:Lnge;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcbq;->b:Lsmq;

    .line 3
    iget-object v0, v0, Lsmq;->d:Lsms;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsms;->a:Lskk;

    invoke-interface {v0, p1}, Lskk;->a(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 4
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aZ:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    .line 5
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x102002c

    if-ne v0, v3, :cond_4

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->Y()Z

    move-result p1

    return p1

    .line 7
    :cond_4
    iget-boolean v3, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v3, :cond_20

    const v3, 0x7f0b0aa7

    if-ne v0, v3, :cond_8

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 9
    iget-object v0, p1, Llrc;->s:Lbqs;

    if-eqz v0, :cond_7

    .line 10
    invoke-interface {v0}, Lbqs;->c()V

    iget-object v0, p1, Llrc;->s:Lbqs;

    invoke-interface {v0}, Lbqs;->b()Z

    move-result v0

    .line 11
    iget-object v1, p1, Llrc;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    if-nez v0, :cond_5

    const/16 v3, 0x101

    goto :goto_2

    :cond_5
    const/16 v3, 0x100

    :goto_2
    const/4 v4, 0x0

    .line 12
    iget-object v5, p1, Llrc;->i:Lmld;

    .line 13
    invoke-interface {v5}, Lmld;->o()Lcim;

    move-result-object v5

    .line 14
    invoke-virtual {v1, v3, v4, v5}, Lchb;->a(I[BLcim;)V

    .line 15
    iget-object p1, p1, Llrc;->o:Landroid/view/MenuItem;

    if-nez v0, :cond_6

    const v0, 0x7f13085f

    goto :goto_3

    :cond_6
    const v0, 0x7f130707

    :goto_3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_7
    return v2

    :cond_8
    const v3, 0x7f0b00dc

    if-ne v0, v3, :cond_e

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 19
    iget-object v0, p1, Llrc;->i:Lmld;

    iget-object v3, p1, Llrc;->f:Laijq;

    .line 20
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    iget-object v4, p1, Llrc;->h:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldmz;

    iget-object v5, p1, Llrc;->d:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcgk;

    .line 21
    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    if-nez v0, :cond_9

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "tried to operate on a null doc"

    .line 22
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 24
    :cond_9
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v6

    sget-object v7, Lafgu;->d:Lafgu;

    if-eq v6, v7, :cond_a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "tried to operate on a non-apps doc."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 25
    :cond_a
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0, v3, v4}, Lacou;->a(Ljava/lang/String;Ldfa;Ldmz;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    .line 27
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v8

    .line 28
    invoke-virtual {v3, v0}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v9

    iget-object v9, v9, Ldfd;->d:Lkcl;

    if-eqz v9, :cond_b

    .line 29
    iget v9, v9, Lkcl;->b:I

    if-ne v9, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    if-nez v6, :cond_c

    const/4 v6, 0x1

    goto :goto_4

    :cond_c
    const/4 v6, 0x2

    .line 30
    :goto_4
    iget-object v3, v3, Ldfa;->b:Lkcv;

    .line 31
    invoke-interface {v3, v0, v6}, Lkcn;->a(Ljava/lang/String;I)V

    if-eqz v7, :cond_d

    .line 32
    invoke-virtual {v4}, Ldmz;->c()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v4}, Ldmz;->a()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Llrh;

    invoke-direct {v3}, Llrh;-><init>()V

    const-string v4, "auto_update_dialog"

    invoke-virtual {v3, v8, v4}, Lkn;->a(Lkz;Ljava/lang/String;)V

    .line 33
    :cond_d
    invoke-interface {v5}, Lcgk;->a()Lchb;

    move-result-object v3

    sget-object v4, Lahzf;->bs:Lahzf;

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    invoke-virtual {v3, v4, v7, v1, v0}, Lchb;->a(Lahzf;ILjava/lang/Integer;Ljava/lang/String;)J

    .line 23
    :goto_5
    invoke-virtual {p1}, Llrc;->f()V

    return v2

    :cond_e
    const v3, 0x7f0b0357

    if-ne v0, v3, :cond_f

    const-string p1, "Environment indicator (not visible externally)"

    .line 38
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v2

    :cond_f
    const v1, 0x7f0b0929

    if-ne v0, v1, :cond_14

    .line 39
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 40
    iget-object v0, p1, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrf;

    iget-object v7, v0, Llrf;->c:Ljava/lang/String;

    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, Llrc;->i:Lmld;

    .line 42
    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    const-class v1, Lfre;

    invoke-virtual {v0, v1}, Lmlc;->a(Ljava/lang/Class;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lfre;

    if-nez v0, :cond_10

    goto :goto_6

    .line 48
    :cond_10
    iget-object v0, v0, Lfre;->ab:Lhdc;

    if-eqz v0, :cond_11

    .line 49
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 43
    :cond_11
    :goto_6
    iget-object v0, p1, Llrc;->n:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrf;

    iget-object v0, v0, Llrf;->b:Ljava/lang/CharSequence;

    .line 44
    :goto_7
    iget-object v1, p1, Llrc;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llkd;

    iget-object v4, p1, Llrc;->m:Landroid/app/Activity;

    iget-object v1, p1, Llrc;->i:Lmld;

    .line 45
    invoke-interface {v1}, Lmld;->o()Lcim;

    move-result-object v5

    iget-object p1, p1, Llrc;->i:Lmld;

    invoke-interface {p1}, Lmld;->n()Lchz;

    move-result-object v6

    if-nez v0, :cond_12

    const-string p1, ""

    goto :goto_8

    .line 47
    :cond_12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_8
    move-object v9, p1

    const/4 v8, 0x0

    .line 46
    invoke-interface/range {v3 .. v9}, Llkd;->a(Landroid/content/Context;Lcim;Lchz;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_13
    return v2

    :cond_14
    const v1, 0x7f0b043e

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1e

    const v1, 0x7f0b0b3e

    if-ne v0, v1, :cond_17

    .line 51
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 52
    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->aB()Lafyl;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_9

    .line 54
    :cond_15
    iget-object v1, v0, Lafyl;->b:Ljava/lang/String;

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object p1, p1, Llrc;->i:Lmld;

    .line 56
    iget-object v0, v0, Lafyl;->b:Ljava/lang/String;

    .line 57
    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    :cond_16
    :goto_9
    return v2

    .line 58
    :cond_17
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->Z()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f0b0b85

    if-ne v0, v1, :cond_1a

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 59
    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    if-ne v0, v3, :cond_19

    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    iget-object v1, p1, Llrc;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    .line 60
    invoke-virtual {p1}, Llrc;->g()Lusm;

    move-result-object v3

    iget-object v4, p1, Llrc;->g:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpp;

    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v3

    if-nez v3, :cond_18

    const/16 v3, 0xcc

    goto :goto_a

    :cond_18
    const/16 v3, 0xcd

    .line 61
    :goto_a
    iget-object v4, p1, Llrc;->i:Lmld;

    invoke-interface {v4}, Lmld;->n()Lchz;

    move-result-object v4

    new-instance v5, Lcgg;

    iget-object v6, p1, Llrc;->i:Lmld;

    .line 62
    invoke-interface {v6}, Lmld;->o()Lcim;

    move-result-object v6

    invoke-direct {v5, v6}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v5, v3}, Lcgg;->a(I)Lcgg;

    .line 63
    invoke-virtual {v4, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 64
    invoke-virtual {p1}, Llrc;->g()Lusm;

    move-result-object v3

    iget-object p1, p1, Llrc;->l:Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    invoke-virtual {v3, p1, v0, v1}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    :cond_19
    return v2

    .line 66
    :cond_1a
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->Z()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f0b03f8

    if-ne v0, v1, :cond_1c

    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 67
    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->i()I

    move-result v0

    if-ne v0, v3, :cond_1b

    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->n()Lchz;

    move-result-object v0

    new-instance v1, Lcgg;

    iget-object v3, p1, Llrc;->i:Lmld;

    .line 68
    invoke-interface {v3}, Lmld;->o()Lcim;

    move-result-object v3

    invoke-direct {v1, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0xcf

    invoke-virtual {v1, v3}, Lcgg;->a(I)Lcgg;

    .line 69
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 70
    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    iget-object p1, p1, Llrc;->i:Lmld;

    invoke-virtual {v0}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmld;->b(Ljava/lang/String;)V

    :cond_1b
    return v2

    :cond_1c
    const v1, 0x7f0b0441

    if-ne v0, v1, :cond_1d

    .line 71
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmld;

    invoke-interface {p1}, Lmld;->g()V

    return v2

    .line 72
    :cond_1d
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 73
    :cond_1e
    iget-object p1, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    .line 74
    iget-object v0, p1, Llrc;->i:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    iget-object v1, p1, Llrc;->i:Lmld;

    invoke-interface {v1}, Lmld;->i()I

    move-result v1

    if-ne v1, v3, :cond_1f

    if-eqz v0, :cond_1f

    .line 75
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v3, Lafgu;->b:Lafgu;

    if-ne v1, v3, :cond_1f

    .line 76
    iget-object v1, p1, Llrc;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljef;

    iget-object p1, p1, Llrc;->i:Lmld;

    .line 77
    invoke-interface {p1}, Lmld;->o()Lcim;

    move-result-object v3

    .line 78
    invoke-virtual {v1, p1, v0, v3}, Ljef;->a(Lmld;Lhdc;Lcim;)V

    :cond_1f
    return v2

    .line 79
    :cond_20
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Ldlo;->onPause()V

    iget-boolean v0, p0, Ldlo;->aI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->fg:Lahzf;

    const/4 v3, -0x1

    const-string v4, "user_interruption"

    invoke-virtual {v0, v1, v2, v3, v4}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;)Lchz;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->A:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    invoke-interface {v0, v1}, Lmqh;->b(Lmpl;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->A:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    invoke-virtual {v0, v1}, Ltaw;->a(Lmpl;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->h:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-virtual {v0}, Lbau;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-virtual {v0}, Lbau;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->ab()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    return-void
.end method

.method protected final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy;->onPostResume()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bc:Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->bc:Lcom/android/volley/VolleyError;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/activities/MainActivity;->b(Lcom/android/volley/VolleyError;)V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldlo;->onResume()V

    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->V()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->A:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    invoke-interface {v0, v1}, Lmqh;->a(Lmpl;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->A:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    .line 2
    iput-object v1, v0, Ltaw;->i:Lmpl;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->aC_()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0}, Lhwl;->e()V

    :cond_1
    const v0, 0x7f0b0733

    .line 4
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmng;

    .line 7
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->z()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aM:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0, p1}, Lmld;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aT:Lboz;

    .line 5
    iget-object v1, v0, Lboz;->j:Lbpf;

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, v1, Lbpf;->a:Landroid/app/PendingIntent;

    const-string v3, "acctmismatch.account_corrected_intent"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v1, Lbpf;->b:Ljava/lang/String;

    const-string v3, "acctmismatch.target_account_name"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lbpf;->c:Ljava/lang/String;

    const-string v2, "acctmismatch.tooltip_text"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget v1, v0, Lboz;->h:I

    const-string v2, "acctmismatch.state"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v0, Lboz;->i:Z

    const-string v1, "acctmismatch.tooltip_dismissed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    :goto_1
    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->S:Lhwl;

    invoke-interface {v0, p1}, Lhwl;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldlo;->af:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Ldlo;->onSearchRequested()Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    .line 2
    iget-object v3, v0, Llrc;->q:Landroid/view/MenuItem;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lsx;->d(Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0}, Lsx;->c(Landroid/view/MenuItem;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Llrc;->q:Landroid/view/MenuItem;

    invoke-static {v0}, Lsx;->b(Landroid/view/MenuItem;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-super {p0}, Ldlo;->onSearchRequested()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v2

    :cond_3
    return v1
.end method

.method protected final onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    iget-object v1, p0, Ldlo;->aL:Lchz;

    sget-object v2, Lahzf;->eW:Lahzf;

    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 2
    invoke-super {p0}, Ldlo;->onStart()V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidw;

    iget-object v1, p0, Ldlo;->X:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lidw;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Reload home because of new enterprise acl consistency token."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->e()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 4
    invoke-virtual {p0, v0, v1, v2, v3}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;ZI)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bd:Lmnt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlg;

    invoke-interface {v0, v1}, Lmld;->a(Lmlg;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->bd:Lmnt;

    .line 6
    iget-object v1, v0, Lmnt;->e:Lmpc;

    invoke-virtual {v1, v0}, Lmpc;->a(Lmpf;)V

    iget-object v1, v0, Lmnt;->c:Lmno;

    iput-object v0, v1, Lmno;->a:Lmnn;

    invoke-virtual {v0}, Lmnt;->c()V

    :cond_1
    return-void
.end method

.method protected final onStop()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Ldlo;->onStop()V

    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchs;

    iget-object v2, v0, Ldlo;->aL:Lchz;

    sget-object v3, Lahzf;->ff:Lahzf;

    invoke-virtual {v1, v2, v3}, Lchs;->a(Lchz;Lahzf;)Lchz;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aQ:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/finsky/activities/MainActivity;->bb:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbau;

    invoke-virtual {v1}, Lbau;->b()I

    move-result v1

    iput v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    .line 4
    :cond_0
    iget v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbau;

    invoke-virtual {v1}, Lbau;->b()I

    move-result v1

    iput v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    .line 5
    :cond_1
    iget v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    if-ne v1, v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/finsky/activities/MainActivity;->ab()I

    move-result v1

    iput v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->x:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lujc;

    iget v3, v0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    iget v4, v0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    iget v5, v0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    invoke-interface {v1, v3, v4, v5}, Lujc;->a(III)V

    .line 7
    iput v2, v0, Lcom/google/android/finsky/activities/MainActivity;->aN:I

    iput v2, v0, Lcom/google/android/finsky/activities/MainActivity;->aO:I

    iput v2, v0, Lcom/google/android/finsky/activities/MainActivity;->aP:I

    .line 8
    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->aW:Ljst;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-object v3, v1, Ljst;->d:Ljsz;

    invoke-virtual {v3}, Ljsz;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iget-object v4, v1, Ljst;->h:Ljsr;

    const/4 v5, 0x7

    iget-wide v6, v1, Ljst;->g:J

    iget-object v8, v1, Ljst;->f:Ljava/lang/String;

    iget-object v9, v1, Ljst;->j:[B

    iget-object v3, v1, Ljst;->d:Ljsz;

    .line 19
    invoke-virtual {v3}, Ljsz;->c()I

    move-result v10

    iget-object v3, v1, Ljst;->d:Ljsz;

    invoke-virtual {v3}, Ljsz;->b()I

    move-result v11

    .line 20
    invoke-virtual/range {v4 .. v11}, Ljsr;->a(IJLjava/lang/String;[BII)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v12, v1, Ljst;->h:Ljsr;

    const/4 v13, 0x6

    iget-wide v14, v1, Ljst;->g:J

    iget-object v3, v1, Ljst;->f:Ljava/lang/String;

    iget-object v4, v1, Ljst;->j:[B

    iget-object v5, v1, Ljst;->d:Ljsz;

    .line 24
    invoke-virtual {v5}, Ljsz;->c()I

    move-result v18

    iget-object v5, v1, Ljst;->d:Ljsz;

    invoke-virtual {v5}, Ljsz;->b()I

    move-result v19

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 25
    invoke-virtual/range {v12 .. v19}, Ljsr;->a(IJLjava/lang/String;[BII)V

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljst;->f()V

    .line 22
    iput-object v2, v0, Lcom/google/android/finsky/activities/MainActivity;->aW:Ljst;

    .line 9
    :goto_1
    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->bd:Lmnt;

    if-nez v1, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    iget-object v3, v1, Lmnt;->e:Lmpc;

    .line 12
    iget-object v3, v3, Lmpc;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-object v3, v1, Lmnt;->c:Lmno;

    .line 14
    iput-object v2, v3, Lmno;->a:Lmnn;

    .line 15
    invoke-virtual {v1}, Lmnt;->d()V

    .line 16
    iget-object v1, v0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v2, v0, Lcom/google/android/finsky/activities/MainActivity;->q:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmlg;

    invoke-interface {v1, v2}, Lmld;->b(Lmlg;)V

    :goto_2
    return-void
.end method

.method public final onUserInteraction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->O:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgy;

    .line 2
    iget-object v1, v0, Ltgy;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Ltgy;->a:Ljava/util/Set;

    new-instance v2, Lqr;

    invoke-direct {v2}, Lqr;-><init>()V

    iput-object v2, v0, Ltgy;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0}, Llrc;->b()V

    return-void
.end method

.method public final q()Leze;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aS:Leze;

    if-nez v0, :cond_0

    new-instance v0, Leze;

    const v1, 0x7f0b06a8

    invoke-virtual {p0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, p0, v1}, Leze;-><init>(Lezg;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aS:Leze;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aS:Leze;

    return-object v0
.end method

.method protected final r()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->w:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqls;

    invoke-virtual {v1, v0}, Lqls;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lffc;->bo:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldlo;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    invoke-interface {v0, v1}, Luiy;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->V()V

    return-void

    .line 6
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nocache_isui"

    .line 8
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nocache_pwr"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhce;

    iget-object v2, p0, Ldlo;->Y:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lhce;-><init>(Lckz;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhce;->b()V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->V()V

    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Llrc;->a(ILjava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aR:Lbqi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbqi;->w_()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lsn;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->af()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llrc;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Llrc;->e()V

    invoke-virtual {v0}, Llrc;->c()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1}, Llrc;->b(Ljava/lang/Integer;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->aR:Lbqi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbqi;->x_()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsn;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->L:Ljkm;

    return-object v0
.end method

.method public final u()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->E()Lhwl;

    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/activities/MainActivity;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llrc;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lsn;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method protected final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->x:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujc;

    iget-object v1, p0, Lcom/google/android/finsky/activities/MainActivity;->h:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbau;

    invoke-virtual {v1}, Lbau;->b()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/activities/MainActivity;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbau;

    invoke-virtual {v2}, Lbau;->b()I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/finsky/activities/MainActivity;->ab()I

    move-result v3

    .line 3
    invoke-interface {v0, v1, v2, v3}, Lujc;->a(III)V

    .line 4
    iget-boolean v0, p0, Ldlo;->aG:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Should not be here after state was saved"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->d()V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->B()Z

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    iget-object v4, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const v6, 0x7f0b0734

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    const v6, 0x7f0b0733

    if-eq v5, v6, :cond_3

    .line 11
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/finsky/activities/MainActivity;->R:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {p0}, Ldlo;->N()V

    return-void
.end method

.method protected final x()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.finsky.PLAY_PROTECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "GooglePlayProtect"

    const-string v2, "enable_gpp_home_in_phonesky"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 3

    .line 1
    const v0, 0x7f0b0733

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/activities/MainActivity;->e(I)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No account, restarting activity after network error"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldlo;->S()V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Ldlo;->W:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpk;

    invoke-interface {v2, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "b/5160617: Reinitialize account %s on retry button click"

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/MainActivity;->y()V

    invoke-virtual {p0}, Ldlo;->N()V

    return-void
.end method

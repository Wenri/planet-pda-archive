.class public Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Laang;
.implements Lcim;
.implements Lent;


# instance fields
.field public e:Lelh;

.field public f:Lcfu;

.field public g:Lhbu;

.field public h:Louz;

.field public i:Lijv;

.field public j:Lhcb;

.field public k:Llkf;

.field public l:Liwn;

.field public m:Leii;

.field public n:Landroid/accounts/Account;

.field public o:Lchz;

.field public p:Landroid/content/Intent;

.field public q:I

.field public r:Landroid/os/Bundle;

.field private final s:Landroid/graphics/Rect;

.field private t:Laics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->s:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "PurchaseActivity.account"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "PurchaseActivity.params"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "PurchaseActivity.appDownloadSizeWarningArgs"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p0, "PurchaseActivity.serverLogsCookie"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p2, Leii;->a:Lohv;

    if-eqz v0, :cond_1

    iget v0, v0, Lohv;->b:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    .line 4
    sget-object v0, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e19a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lbll;->a:Lbll;

    invoke-interface {p0}, Lbln;->F()Llkf;

    move-result-object v0

    .line 7
    sget-object p0, Lbll;->a:Lbll;

    .line 8
    invoke-interface {p0}, Lbln;->a()Landroid/content/Context;

    move-result-object v2

    .line 9
    sget-object p0, Lbll;->a:Lbll;

    invoke-interface {p0}, Lbln;->u()Lijv;

    move-result-object p0

    iget-object p3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p0, p3}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, p1

    move-object v4, p5

    move-object v6, p2

    .line 10
    invoke-interface/range {v0 .. v9}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p5, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    invoke-virtual {p1, p0}, Lchz;->a(Landroid/content/Intent;)V

    return-object p0
.end method

.method private final a(ILjava/lang/String;)V
    .locals 6

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l()Leno;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Leok;->ar:Leop;

    instance-of v2, v2, Lepv;

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 15
    iget-object v0, v0, Leno;->ah:Leml;

    if-eqz v0, :cond_3

    .line 16
    iget v2, v0, Leir;->ah:I

    const/4 v4, 0x7

    if-eq v2, v4, :cond_2

    const/16 v4, 0xc

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 17
    iget v4, v0, Leir;->ai:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    :cond_1
    const/4 v4, 0x5

    if-ne v2, v4, :cond_3

    if-ne p1, v3, :cond_3

    .line 19
    iget-object p1, v0, Leml;->al:Lemv;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Leml;->a(Lemv;)V

    goto :goto_1

    :cond_2
    if-ne p1, v3, :cond_4

    .line 12
    :cond_3
    :goto_0
    iput v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    .line 13
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->finish()V

    return-void

    :cond_4
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "PurchaseFragment not dismissable by %s, ignore."

    .line 21
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final o()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Purchase fragment null."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 25
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected a(Leno;)V
    .locals 3

    .line 26
    .line 27
    iget-boolean v0, p1, Leno;->al:Z

    if-nez v0, :cond_1

    .line 28
    iget-object p1, p1, Leno;->ak:Leib;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    iget v1, p1, Leib;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget p1, p1, Leib;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Purchase failed: %d / %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    goto :goto_2

    .line 31
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    .line 32
    iget-object v0, p1, Leno;->ah:Leml;

    if-eqz v0, :cond_2

    .line 33
    iget-object v0, v0, Leml;->ac:Lahhz;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    invoke-static {v0}, Lafnt;->a(Laflk;)Lafns;

    move-result-object v0

    const-string v2, "PurchaseActivity.topupResult"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    .line 35
    iget-boolean p1, p1, Leno;->an:Z

    const-string v1, "PurchaseActivity.postSuccessItemOpened"

    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    .line 38
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget-object p1, p1, Leii;->a:Lohv;

    iget v0, p1, Lohv;->b:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lohv;->a:Ljava/lang/String;

    invoke-static {p1}, Lhdd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->e:Lelh;

    invoke-virtual {v0, p0, p1}, Lelh;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->s:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m()Lchz;

    move-result-object v0

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x259

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x2

    const-string v1, "click outside"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(ILjava/lang/String;)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lwy;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final finish()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l()Leno;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m()Lchz;

    move-result-object v1

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    const/16 v3, 0x25b

    .line 3
    invoke-virtual {v2, v3}, Lchr;->a(I)Lchr;

    invoke-virtual {v2, p0}, Lchr;->b(Lcim;)Lchr;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Leno;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Purchase fragment null."

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m()Lchz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lchz;->a(Landroid/content/Intent;)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    return-void
.end method

.method public final l()Leno;
    .locals 2

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Leno;

    return-object v0
.end method

.method protected final m()Lchz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l()Leno;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Leok;->ay:Lchz;

    :goto_0
    return-object v0
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m()Lchz;

    move-result-object v0

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x258

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x1

    const-string v1, "back press"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(ILjava/lang/String;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->h:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->h:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e02b2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwy;->setContentView(Landroid/view/View;)V

    const-string v1, "PurchaseActivity.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->n:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->f:Lcfu;

    invoke-virtual {v1, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    :goto_0
    const-string v1, "PurchaseActivity.params"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Leii;

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    const-string v1, "PurchaseActivity.appDownloadSizeWarningArgs"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->r:Landroid/os/Bundle;

    const/16 v1, 0x2bc

    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    new-instance v2, Laicv;

    invoke-direct {v2}, Laicv;-><init>()V

    iput-object v2, v1, Laics;->d:Laicv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    iget-object v1, v1, Laics;->d:Laicv;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget-object v2, v2, Leii;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Laicv;->a(Ljava/lang/String;)Laicv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    iget-object v1, v1, Laics;->d:Laicv;

    iget-object v2, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->m:Leii;

    iget v2, v2, Leii;->d:I

    invoke-virtual {v1, v2}, Laicv;->a(I)Laicv;

    iget-object v1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->t:Laics;

    const-string v2, "PurchaseActivity.serverLogsCookie"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    if-eqz p1, :cond_2

    const-string v0, "PurchaseActivity.resultCode"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    const-string v0, "PurchaseActivity.resultData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->i:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc1509f

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ladjs;->a(Landroid/content/Context;Laang;)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->j:Lhcb;

    invoke-virtual {p1}, Lhcb;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->k:Llkf;

    invoke-interface {p1, p0}, Llkf;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o()V

    :cond_4
    return-void
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l:Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->l:Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->o:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->p:Landroid/content/Intent;

    const-string v1, "PurchaseActivity.resultData"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->q:I

    const-string v1, "PurchaseActivity.resultCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->g:Lhbu;

    new-instance v1, Lenp;

    invoke-direct {v1, p0}, Lenp;-><init>(Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;)V

    invoke-virtual {v0, v1}, Lhbu;->a(Lhbx;)V

    return-void
.end method

.class public abstract Lnfu;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lbqi;
.implements Lbql;
.implements Lchl;
.implements Lciw;
.implements Lhdi;
.implements Lhey;
.implements Ljan;
.implements Llua;
.implements Lnfv;
.implements Lngb;
.implements Luzf;


# instance fields
.field private Z:J

.field private aa:Ljava/lang/Runnable;

.field private ab:Z

.field private ac:Z

.field private ad:Z

.field private volatile ae:I

.field private af:Z

.field private ag:I

.field public ar:Lijv;

.field private b:Z

.field public bf:Lnfr;

.field public bg:Landroid/content/Context;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public bh:Lckz;

.field public bi:Lmld;

.field public bj:Lbqj;

.field public bk:Lltz;

.field public bl:Landroid/view/ViewGroup;

.field public bm:Ljava/lang/String;

.field public bn:Z

.field public bo:Lchz;

.field public bp:I

.field public bq:Lhdb;

.field public br:Lclg;

.field public bs:Lchs;

.field public bt:Laijq;

.field public bu:Lied;

.field public bv:Laijq;

.field public bw:Laijq;

.field public bx:Laijq;

.field public by:Lmpc;

.field public c_:Lluc;

.field private d:Landroid/os/Handler;

.field public f_:Lnir;

.field public l_:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lnfu;->Z:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnfu;->ad:Z

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method private final b(Lahzf;[B)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnfu;->ac:Z

    if-eqz v0, :cond_0

    iget v4, p0, Lnfu;->ag:I

    if-lez v4, :cond_0

    iget-object v1, p0, Lnfu;->bs:Lchs;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lchs;->a(Lchz;Lahzf;ILjava/lang/String;[B)Lchz;

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    invoke-static {p0}, Lchb;->c(Lcim;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnfu;->b:Z

    iget-boolean v1, p0, Lnfu;->bn:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lnfu;->bn:Z

    invoke-virtual {p0}, Lnfu;->D_()V

    .line 2
    :cond_0
    iget-object v0, p0, Lnfu;->bk:Lltz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lltz;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnfu;->by:Lmpc;

    invoke-virtual {v0}, Lmpc;->a()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnfu;->u_()V

    :cond_1
    return-void
.end method

.method public B()V
    .locals 1

    sget-object v0, Lahzf;->fa:Lahzf;

    invoke-virtual {p0, v0}, Lnfu;->a(Lahzf;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    return-void
.end method

.method public D_()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnfu;->K_()V

    invoke-virtual {p0}, Lnfu;->Y()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Views rebound"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public K_()V
    .locals 1

    iget-object v0, p0, Lnfu;->bk:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    return-void
.end method

.method public U()I
    .locals 2

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    sget-object v1, Lafgu;->f:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    return v0
.end method

.method public abstract W()I
.end method

.method public abstract X()V
.end method

.method public abstract Y()V
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public Z_()Z
    .locals 1

    invoke-virtual {p0}, Lnfu;->ab()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p3, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p3, p0}, Lnfr;->b(Landroid/support/v4/app/Fragment;)V

    .line 2
    iget-boolean p3, p0, Lnfu;->ab:Z

    if-nez p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "finsky.PageFragment.loggingContext"

    .line 13
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    iget-object v0, p0, Lnfu;->l_:Lcfu;

    invoke-virtual {v0, p3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p3

    invoke-virtual {p0, p3}, Lnfu;->c(Lchz;)V

    .line 3
    :goto_0
    iget-object p3, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnmg;->b:Ljava/lang/String;

    const-string v1, "ImageLogging"

    invoke-interface {p3, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lnfu;->bt:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lchn;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 5
    iput-object v0, p3, Lchn;->k:Lchz;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lnfu;->ak()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/finsky/pagesystem/ContentFrame;

    invoke-virtual {p0}, Lnfu;->W()I

    move-result p3

    const v1, 0x7f0b06be

    invoke-virtual {p2, p1, p3, v1}, Lcom/google/android/finsky/pagesystem/ContentFrame;->a(Landroid/view/LayoutInflater;II)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    new-instance p1, Lnft;

    invoke-direct {p1, p0, p2}, Lnft;-><init>(Lnfu;Lcom/google/android/finsky/pagesystem/ContentFrame;)V

    iput-object p1, p0, Lnfu;->aa:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p0}, Lnfu;->aa()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnfu;->aa:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_2
    iput-boolean v0, p0, Lnfu;->b:Z

    iput-boolean v0, p0, Lnfu;->ab:Z

    .line 9
    invoke-virtual {p0, p2}, Lnfu;->a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bk:Lltz;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p3, "Views inflated"

    .line 10
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lnfu;->bp:I

    return-object p2
.end method

.method public a(Lcom/google/android/finsky/pagesystem/ContentFrame;)Lltz;
    .locals 2

    .line 14
    iget-object v0, p0, Lnfu;->c_:Lluc;

    const v1, 0x7f0b06be

    invoke-interface {v0, p1, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object p1

    const/4 v0, 0x2

    .line 15
    iput v0, p1, Llud;->a:I

    .line 16
    iput-object p0, p1, Llud;->b:Lcim;

    .line 17
    iget-object v0, p0, Lnfu;->bo:Lchz;

    iput-object v0, p1, Llud;->c:Lchz;

    invoke-virtual {p1}, Llud;->a()Lltz;

    move-result-object p1

    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lhey;

    if-eqz v1, :cond_0

    check-cast v0, Lhey;

    invoke-interface {v0, p1, p2}, Lhey;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public a(Lahzf;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnfu;->a(Lahzf;[B)V

    return-void
.end method

.method public final a(Lahzf;[B)V
    .locals 2

    .line 21
    invoke-direct {p0, p1, p2}, Lnfu;->b(Lahzf;[B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnfu;->ac:Z

    iget-object p2, p0, Lnfu;->bu:Lied;

    invoke-virtual {p2}, Lied;->c()V

    iget-object p2, p0, Lnfu;->f_:Lnir;

    sget-object v0, Lnmg;->b:Ljava/lang/String;

    const-string v1, "ImageLogging"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    iget-object p2, p0, Lnfu;->bt:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lchn;

    iget-object v0, p0, Lnfu;->bo:Lchz;

    iget v1, p0, Lnfu;->ag:I

    .line 23
    iget-object p2, p2, Lchn;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lchn;->a(Lchz;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 24
    invoke-virtual {p0}, Lnfu;->c()V

    iget-object v0, p0, Lnfu;->l_:Lcfu;

    .line 25
    iget-object v1, p0, Lnfu;->bo:Lchz;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "finsky.PageFragment.loggingContext"

    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnfu;->c(Lchz;)V

    .line 26
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnfu;->d:Landroid/os/Handler;

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    .line 27
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lnfr;

    iput-object p1, p0, Lnfu;->bf:Lnfr;

    return-void
.end method

.method public a(Lcim;)V
    .locals 7

    .line 30
    invoke-virtual {p0}, Lnfu;->ag_()Laics;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Play Store Ui Element is null for %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lnfu;->d:Landroid/os/Handler;

    iget-wide v2, p0, Lnfu;->Z:J

    .line 33
    iget-object v6, p0, Lnfu;->bo:Lchz;

    move-object v4, p0

    move-object v5, p1

    .line 34
    invoke-static/range {v1 .. v6}, Lchb;->a(Landroid/os/Handler;JLcim;Lcim;Lchz;)V

    return-void
.end method

.method public a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 35
    iget-boolean v0, p0, Lnfu;->ab:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 5

    .line 36
    iget-boolean v0, p0, Lnfu;->ab:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    .line 37
    iget-object v1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 38
    instance-of v2, v1, Lcom/android/volley/VolleyError;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/volley/VolleyError;

    invoke-static {v0, v1}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of v1, v1, Lorg/chromium/net/NetworkException;

    if-nez v1, :cond_1

    .line 40
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.WIFI_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.NETWORK_OPERATOR_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v0, v2, v3}, Lhvy;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object p1

    .line 38
    :goto_1
    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final a(Lhdb;)V
    .locals 2

    .line 44
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnfu;->af()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Attempted to set a null DfeToc in PageFragment"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v0, "finsky.PageFragment.toc"

    .line 45
    invoke-virtual {p0, v0, p1}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 6

    .line 46
    iget-object v0, p0, Lnfu;->bk:Lltz;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 47
    instance-of v3, p1, Lmln;

    if-eqz v3, :cond_1

    .line 48
    check-cast p1, Lmln;

    invoke-interface {p1}, Lmln;->K()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    iget-boolean v1, p0, Lnfu;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "fragmentClass=[%s], mSaveInstanceStateCalled=[%s], activityNull=[%s], isStateSaveMonitor=[%s], isStateSaved=[%s]"

    .line 51
    invoke-static {p1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lnfu;->aa_()Lafgu;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    .line 55
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lnfu;->af:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Lnfr;->p()V

    .line 56
    :cond_4
    iget-boolean p1, p0, Lnfu;->ac:Z

    if-eqz p1, :cond_5

    sget-object p1, Lahzf;->eZ:Lahzf;

    invoke-virtual {p0, p1}, Lnfu;->a(Lahzf;)V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 57
    .line 58
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 59
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    .line 60
    .line 61
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 63
    .line 64
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 65
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 66
    .line 67
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 68
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Luze;)V
    .locals 3

    .line 69
    iget-object v0, p0, Lnfu;->bi:Lmld;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bw:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzj;

    iget-object v1, p0, Lnfu;->bi:Lmld;

    .line 70
    invoke-interface {v1}, Lmld;->l()Lkz;

    move-result-object v1

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 71
    invoke-interface {v0, p1, v1, v2}, Luzj;->a(Luze;Lkz;Lchz;)V

    .line 72
    :cond_0
    sget-object v0, Luze;->a:Luze;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_0
    invoke-virtual {p0, p1}, Lnfu;->e(Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 74
    iget-object v0, p0, Lnfu;->bx:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-static {v0}, Luew;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnfu;->bx:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-static {v0}, Luew;->b(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->c()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p1}, Lacow;->a(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final aA()V
    .locals 2

    iget-object v0, p0, Lnfu;->bk:Lltz;

    const/16 v1, 0x15e

    invoke-virtual {v0, v1}, Lltz;->a(I)V

    return-void
.end method

.method public final aB()V
    .locals 1

    iget-object v0, p0, Lnfu;->bk:Lltz;

    invoke-virtual {v0}, Lltz;->c()V

    return-void
.end method

.method public aC()Lcim;
    .locals 0

    return-object p0
.end method

.method public aa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public aa_()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method

.method public ab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ac()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ae()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnfu;->bi:Lmld;

    invoke-interface {v1}, Lmld;->H()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f06037c

    goto :goto_0

    :cond_0
    const v1, 0x7f06063b

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public af()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ag()V
    .locals 0

    return-void
.end method

.method public ah()Landroid/transition/Transition;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    .line 1
    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "DisableFadeAnimations"

    const-string v2, "disable_fadein_animation"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lspc;

    sget-object v1, Lafgu;->f:Lafgu;

    invoke-direct {v0, v1}, Lspc;-><init>(Lafgu;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ak()I
    .locals 1

    const v0, 0x7f0e020f

    return v0
.end method

.method public al_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final at_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    invoke-virtual {p0}, Lnfu;->Z()V

    const/4 v0, 0x0

    iput v0, p0, Lnfu;->ae:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnfu;->bj:Lbqj;

    iput-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    iput-object v0, p0, Lnfu;->bf:Lnfr;

    iput-object v0, p0, Lnfu;->bi:Lmld;

    return-void
.end method

.method public final av()V
    .locals 1

    iget-object v0, p0, Lnfu;->aa:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final aw()V
    .locals 4

    .line 1
    iget v0, p0, Lnfu;->ae:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnfu;->ae:I

    iget v0, p0, Lnfu;->ae:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Lnfu;->ae:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%s has been injected %d times, please create a custom injector for the classand make sure one injection per instance."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public ax()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ay()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-boolean v1, p0, Lnfu;->b:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lmln;

    if-eqz v1, :cond_2

    check-cast v0, Lmln;

    .line 2
    invoke-interface {v0}, Lmln;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_0
    return v3
.end method

.method public final az()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnfu;->bk:Lltz;

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Lltz;->b(I)V

    return-void
.end method

.method public b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lahzf;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnfu;->b(Lahzf;[B)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 4
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "ToolbarFramework"

    const-string v2, "enable_toolbar_framework"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnfu;->af:Z

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.PageFragment.dfeAccount"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnfu;->bm:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.PageFragment.toc"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdb;

    iput-object v0, p0, Lnfu;->bq:Lhdb;

    iget-object v0, p0, Lnfu;->br:Lclg;

    iget-object v1, p0, Lnfu;->bm:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Lnfu;->bh:Lckz;

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lnfu;->l_:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->c(Lchz;)V

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lnfu;->b:Z

    return-void
.end method

.method public final b(Lchz;)V
    .locals 1

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    const-string p1, "finsky.PageFragment.loggingContext"

    invoke-virtual {p0, p1, v0}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final b_(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bx:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-static {v0}, Luew;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnfu;->bx:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-static {v0}, Luew;->b(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    .line 2
    invoke-virtual {v0, v2, v3}, Lacow;->a(IZ)V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 3
    invoke-virtual {v0, v3, v3}, Lacow;->a(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract c()V
.end method

.method public c(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Lhey;

    if-eqz v1, :cond_0

    check-cast v0, Lhey;

    invoke-interface {v0, p1, p2}, Lhey;->c(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final c(Lchz;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    if-eq v0, p1, :cond_0

    .line 3
    iput-object p1, p0, Lnfu;->bo:Lchz;

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnfu;->af:Z

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lnfr;->a(Lchz;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->M_()Lmld;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bi:Lmld;

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->N_()Lbqj;

    move-result-object p1

    iput-object p1, p0, Lnfu;->bj:Lbqj;

    .line 3
    iget-boolean p1, p0, Lnfu;->af:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    .line 4
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 5
    invoke-interface {p1, v0}, Lnfr;->a(Lchz;)V

    iget-object p1, p0, Lnfu;->bf:Lnfr;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnfr;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lnfu;->b:Z

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lnfu;->af:Z

    if-nez v1, :cond_1

    invoke-interface {v0, p0}, Lbqj;->a(Lbqi;)V

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0, p0}, Lbqj;->a(Lbql;)V

    .line 7
    :cond_1
    invoke-static {}, Lmli;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lnfu;->ah()Landroid/transition/Transition;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->J()Lkp;

    move-result-object v1

    iput-object v0, v1, Lkp;->i:Ljava/lang/Object;

    :cond_3
    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Views bound"

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "finsky.PageFragment.dfeAccount"

    invoke-virtual {p0, v0, p1}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnfu;->bo:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnfu;->b:Z

    return-void
.end method

.method public e(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnfu;->ac:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnfu;->bs:Lchs;

    iget-object v1, p0, Lnfu;->bo:Lchz;

    sget-object v2, Lahzf;->eX:Lahzf;

    invoke-virtual {v0, v1, v2, p1}, Lchs;->a(Lchz;Lahzf;I)Lchz;

    .line 2
    iput p1, p0, Lnfu;->ag:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnfu;->ac:Z

    .line 3
    iget-object v1, p0, Lnfu;->f_:Lnir;

    sget-object v2, Lnmg;->b:Ljava/lang/String;

    const-string v3, "ImageLogging"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnfu;->bt:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchn;

    iget-object v2, p0, Lnfu;->bo:Lchz;

    .line 5
    iput p1, v1, Lchn;->d:I

    .line 6
    iget-object v3, v1, Lchn;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v1, Lchn;->e:Ljava/util/Map;

    invoke-static {v2, p1}, Lchn;->a(Lchz;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, v1, Lchn;->b:Z

    iput-boolean p1, v1, Lchn;->c:Z

    iput p1, v1, Lchn;->g:I

    iput p1, v1, Lchn;->h:I

    iput p1, v1, Lchn;->i:I

    iput p1, v1, Lchn;->j:I

    iget-object p1, v1, Lchn;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    instance-of v1, v0, Lacow;

    if-eqz v1, :cond_0

    check-cast v0, Lacow;

    invoke-virtual {v0}, Lacow;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    iput-object v0, p0, Lnfu;->bk:Lltz;

    iput-object v0, p0, Lnfu;->aa:Ljava/lang/Runnable;

    iget-object v1, p0, Lnfu;->bj:Lbqj;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lnfu;->af:Z

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Lbqj;->a(Lbqi;)V

    iget-object v1, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v1, v0}, Lbqj;->a(Lbql;)V

    iget-object v0, p0, Lnfu;->bj:Lbqj;

    invoke-interface {v0}, Lbqj;->l()V

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnfu;->ab:Z

    return-void
.end method

.method public getHeaderListSpacerHeight()I
    .locals 3

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    iget v1, p0, Lnfu;->bp:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public final i()Lchz;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->d:Landroid/os/Handler;

    iget-wide v1, p0, Lnfu;->Z:J

    .line 2
    iget-object v3, p0, Lnfu;->bo:Lchz;

    .line 3
    invoke-static {v0, v1, v2, p0, v3}, Lchb;->a(Landroid/os/Handler;JLciw;Lchz;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lnfu;->bo:Lchz;

    return-object v0
.end method

.method public o_()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Lnfu;->f_:Lnir;

    const-string v1, "ZeroRating"

    const-string v2, "enable_zero_rating"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnfu;->bv:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzc;

    invoke-interface {v0, p0}, Luzc;->a(Luzf;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnfu;->ad:Z

    :cond_0
    return-void
.end method

.method public p_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnfu;->bj:Lbqj;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnfu;->af:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lbqj;->a(Landroid/view/ViewGroup;)V

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnfu;->ad:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnfu;->bv:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzc;

    invoke-interface {v0, p0}, Luzc;->b(Luzf;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnfu;->ad:Z

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method

.method public u_()V
    .locals 0

    invoke-virtual {p0}, Lnfu;->X()V

    return-void
.end method

.method public v_()V
    .locals 2

    invoke-static {}, Lchb;->i()J

    move-result-wide v0

    iput-wide v0, p0, Lnfu;->Z:J

    return-void
.end method

.method public w_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    instance-of v1, v0, Lacow;

    if-eqz v1, :cond_0

    check-cast v0, Lacow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lacow;->a(Landroid/graphics/drawable/Drawable;Z)V

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lacow;->setHeaderShadowMode(I)V

    :cond_0
    return-void
.end method

.method public x_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    instance-of v1, v0, Lacow;

    if-eqz v1, :cond_0

    check-cast v0, Lacow;

    invoke-virtual {p0}, Lnfu;->U()I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lacow;->a(Landroid/graphics/drawable/Drawable;Z)V

    .line 2
    new-instance v1, Lnfw;

    invoke-direct {v1, p0, v0}, Lnfw;-><init>(Lnfu;Lacow;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lacow;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

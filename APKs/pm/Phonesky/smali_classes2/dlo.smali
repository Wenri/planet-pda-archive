.class public abstract Ldlo;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lcgi;
.implements Ldmg;
.implements Ldmk;
.implements Lmle;
.implements Lmln;


# static fields
.field private static l:Z = false


# instance fields
.field public U:Laijq;

.field public V:Laijq;

.field public W:Laijq;

.field public X:Laijq;

.field public Y:Laijq;

.field public Z:Laijq;

.field public aA:Laijq;

.field public aB:Laijq;

.field public aC:Laijq;

.field public aD:Laijq;

.field public aE:Laijq;

.field public aF:Z

.field public aG:Z

.field public aH:Z

.field public aI:Z

.field public aJ:Z

.field public aK:Z

.field public aL:Lchz;

.field public aa:Laijq;

.field public ab:Laijq;

.field public ac:Laijq;

.field public ad:Laijq;

.field public ae:Laijq;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Laijq;

.field public ai:Laijq;

.field public aj:Laijq;

.field public ak:Laijq;

.field public al:Laijq;

.field public am:Laijq;

.field public an:Laijq;

.field public ao:Laijq;

.field public ap:Laijq;

.field public aq:Laijq;

.field public ar:Laijq;

.field public as:Laijq;

.field public at:Laijq;

.field public au:Laijq;

.field public av:Laijq;

.field public aw:Laijq;

.field public ax:Laijq;

.field public ay:Laijq;

.field public az:Laijq;

.field private final e:Landroid/os/Handler;

.field private f:Lmpa;

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/Runnable;

.field private j:I

.field private k:Lmjl;

.field public m:Laijq;

.field private n:Z

.field private o:Z

.field public p:Laijq;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldlo;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ldlo;->h:Z

    .line 4
    iput-boolean v0, p0, Ldlo;->aH:Z

    .line 5
    iput-boolean v0, p0, Ldlo;->aI:Z

    .line 6
    iput-boolean v0, p0, Ldlo;->aK:Z

    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v3, "pendingIntent"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v1, 0x7f130031

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "introMessage"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "allowSkip"

    .line 4
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private static b(Z)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not allowed to call this recursively"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "AuthenticatedActivity onCreate"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldlo;->ad:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Ldlo;->ad:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lacus;->c(Landroid/content/Context;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string v2, "waiting_for_user_input"

    .line 5
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ldlo;->aF:Z

    .line 6
    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v2

    const-string v3, "last_used_account"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_2

    .line 7
    iput-boolean v1, p0, Ldlo;->o:Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 36
    iput-boolean v1, p0, Ldlo;->o:Z

    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Ldlo;->l()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Ldlo;->aD:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlg;

    invoke-virtual {v2}, Lqlg;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "cacheClearCount"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Ldlo;->aD:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Lqlg;->b()I

    move-result v3

    if-eq v2, v3, :cond_5

    .line 38
    :cond_4
    iput-boolean v1, p0, Ldlo;->o:Z

    .line 8
    :cond_5
    :goto_0
    iget-boolean v2, p0, Ldlo;->o:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v3

    .line 9
    :goto_1
    iget-object v2, p0, Ldlo;->U:Laijq;

    .line 10
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfu;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 12
    invoke-virtual {v2, p1, v4, p0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;)Lchz;

    move-result-object v2

    iput-object v2, p0, Ldlo;->aL:Lchz;

    .line 13
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 14
    iget-object p1, p0, Ldlo;->aw:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcb;

    invoke-virtual {p1}, Lhcb;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 15
    iget-object p1, p0, Ldlo;->au:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loyw;

    invoke-virtual {p1}, Loyw;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Ldlo;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmng;

    .line 16
    invoke-virtual {p1}, Lmng;->d()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_8

    goto :goto_2

    .line 31
    :cond_7
    iget-object p1, p0, Ldlo;->aw:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcb;

    invoke-virtual {p1}, Lhcb;->f()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Ldlo;->aB:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltjw;

    invoke-virtual {p1}, Ltjw;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ldlo;->X:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_8

    .line 17
    :goto_2
    iget-object p1, p0, Ldlo;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkf;

    iget-object v0, p0, Ldlo;->aL:Lchz;

    invoke-interface {p1, p0, v0}, Llkf;->c(Landroid/content/Context;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 18
    :cond_8
    invoke-virtual {p0}, Ldlo;->N()V

    .line 19
    sget-boolean p1, Ldlo;->l:Z

    if-nez p1, :cond_c

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Ldlo;->ah:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfa;

    invoke-static {p1, v2}, Laeuc;->a(Landroid/content/Context;Ldfa;)Z

    .line 21
    iget-object p1, p0, Ldlo;->ax:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnx;

    invoke-virtual {p1}, Lqnx;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    sget-object v2, Lffc;->bc:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    sget-object v2, Lffc;->bd:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    .line 23
    :cond_9
    iget-object v2, p0, Ldlo;->ax:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnx;

    invoke-virtual {v2}, Lqnx;->c()I

    move-result v2

    iget-object v4, p0, Ldlo;->ax:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqnx;

    invoke-virtual {v4}, Lqnx;->b()Z

    move-result v4

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    if-nez v4, :cond_b

    .line 27
    invoke-virtual {p0, v1}, Ldlo;->e(Z)V

    goto :goto_4

    :cond_b
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Diff version or system, clear token & cache"

    .line 24
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Ldlo;->az:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzi;

    iget-object v0, p0, Ldlo;->Y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ldlo;->ag:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luiy;

    new-instance v0, Ldlp;

    invoke-direct {v0, p0}, Ldlp;-><init>(Ldlo;)V

    const/4 v3, 0x4

    invoke-interface {p1, v2, v3, v0}, Luiy;->a(IILuix;)V

    goto :goto_4

    .line 28
    :cond_c
    iget-boolean p1, p0, Ldlo;->aF:Z

    if-nez p1, :cond_d

    .line 30
    invoke-virtual {p0, v1}, Ldlo;->e(Z)V

    goto :goto_4

    :cond_d
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Waiting for user to return from auth screen."

    .line 29
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_4
    sput-boolean v1, Ldlo;->l:Z

    return-void

    .line 32
    :cond_e
    iget-object p1, p0, Ldlo;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkf;

    invoke-interface {p1, p0}, Llkf;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static i(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "inconsistent internal state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static j(Z)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "can only call this from override"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static k(Z)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "super call flag is already set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldlo;->aD:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlg;

    invoke-virtual {v0}, Lqlg;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldlo;->an:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijt;

    invoke-interface {v0}, Lijt;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    invoke-interface {v0}, Lnir;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private static l(Z)Z
    .locals 1

    .line 2
    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not expecting this call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static m(Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "need to call super implementation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget v0, p0, Ldlo;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ldlo;->j:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iget v2, p0, Ldlo;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%s has been injected %d times, please create a custom injector for the classand make sure one injection per instance."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H()Z
    .locals 3

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnlb;->b:Ljava/lang/String;

    const-string v2, "ConsistentAuthenticatedActivitySavedState"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final I()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Ldlo;->aG:Z

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Ldlo;->W:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpk;

    invoke-interface {v2, v0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "This app was called with an intent that specified the account %s, which is not a valid account on this device"

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v1

    .line 5
    :cond_0
    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Ldlo;->W:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpk;

    invoke-interface {v2, v0}, Lbpk;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object v0, p0, Ldlo;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0}, Lbpk;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public abstract L_()V
.end method

.method public M()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlo;->aF:Z

    iget-object v0, p0, Ldlo;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldlo;->ae:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjo;

    .line 2
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 3
    invoke-interface {v0, p0, v1, v2}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Lhdb;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "PerformanceExperiments"

    const-string v2, "enable_peekdecorview_for_empty_content_check"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v1, 0x7f0b0734

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const v1, 0x7f0b0734

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Ldlo;->an:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijt;

    invoke-interface {v0}, Lijt;->b()V

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    invoke-interface {v0}, Lnir;->e()V

    return-void
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldlo;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public final R()V
    .locals 1

    new-instance v0, Ldlr;

    invoke-direct {v0, p0}, Ldlr;-><init>(Ldlo;)V

    invoke-virtual {p0, v0}, Ldlo;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Ldlo;->Q()V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public final S_()Lchz;
    .locals 3

    invoke-virtual {p0}, Ldlo;->T()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldlo;->as:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchy;

    invoke-interface {v1}, Lchy;->b()Lchz;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldlo;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Z
    .locals 3

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "FixLoggingContextForking"

    const-string v2, "authenticated_activity_default_lc_fork"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method final W()Lmjl;
    .locals 1

    .line 1
    iget-object v0, p0, Ldlo;->k:Lmjl;

    if-nez v0, :cond_0

    new-instance v0, Lmjl;

    invoke-direct {v0}, Lmjl;-><init>()V

    iput-object v0, p0, Ldlo;->k:Lmjl;

    .line 2
    :cond_0
    iget-object v0, p0, Ldlo;->k:Lmjl;

    return-object v0
.end method

.method public final a(Landroid/accounts/Account;I)V
    .locals 1

    .line 5
    new-instance p1, Ldlu;

    const/4 p2, 0x0

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Ldlu;-><init>(Ldlo;Landroid/accounts/Account;I)V

    invoke-virtual {p0, p1}, Ldlo;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Intent;)V
    .locals 2

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;ZI)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Landroid/content/Intent;ZI)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Ldlo;->Q()V

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Ldlo;->W:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpk;

    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbpk;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldlo;->X:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->e()Landroid/accounts/Account;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ldlo;->W:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpk;

    invoke-interface {p1}, Lbpk;->b()Landroid/accounts/Account;

    move-result-object p1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ldlo;->w()V

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p0, p2}, Ldlo;->setIntent(Landroid/content/Intent;)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object p2, p0, Ldlo;->m:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkf;

    invoke-interface {p2}, Llkf;->d()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Ldlo;->setIntent(Landroid/content/Intent;)V

    :goto_1
    const/4 p2, 0x0

    if-eqz p3, :cond_3

    .line 11
    iget-object p3, p0, Ldlo;->ag:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luiy;

    invoke-interface {p3, p2, p4}, Luiy;->a(Ljava/lang/Runnable;I)V

    .line 12
    :cond_3
    iget-object p3, p0, Ldlo;->ae:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsjo;

    invoke-virtual {p3, p2}, Lsjo;->a(Lhdb;)V

    iget-object p2, p0, Ldlo;->W:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpk;

    invoke-interface {p2, p1}, Lbpk;->c(Landroid/accounts/Account;)V

    if-nez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Ldlo;->S()V

    return-void

    :cond_4
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ldlo;->e(Z)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 19
    iget-boolean v0, p0, Ldlo;->q:Z

    invoke-static {v0}, Ldlo;->j(Z)V

    iget-boolean v0, p0, Ldlo;->t:Z

    invoke-static {v0}, Ldlo;->l(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->t:Z

    .line 20
    iget-boolean v0, p0, Ldlo;->n:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Ldlo;->c(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Ldlo;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 24
    iget-object v0, p0, Ldlo;->Z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    sget-object v1, Lahzf;->bt:Lahzf;

    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 26
    new-instance v4, Lcgf;

    invoke-direct {v4, v1}, Lcgf;-><init>(Lahzf;)V

    .line 27
    invoke-virtual {v4, v3}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-virtual {v4, v3}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 28
    iget-object v3, v4, Lcgf;->a:Laicl;

    const-wide/16 v4, -0x1

    .line 29
    invoke-virtual {v0, v3, v1, v4, v5}, Lchb;->a(Laicl;Lacje;J)J

    .line 30
    iget-object v0, p0, Ldlo;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, v0, p2}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;)V

    return-void

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Error, could not switch to %s because the account could not be found on the device"

    .line 33
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Z)V
    .locals 0

    .line 35
    const-string p1, "onReady"

    invoke-virtual {p0, p1}, Ldlo;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldlo;->aI:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldlo;->aJ:Z

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Ldlo;->r:Z

    invoke-static {v0}, Ldlo;->j(Z)V

    iget-boolean v0, p0, Ldlo;->u:Z

    invoke-static {v0}, Ldlo;->l(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->u:Z

    iget-boolean v0, p0, Ldlo;->n:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lwy;->onPostCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 12

    .line 39
    invoke-super {p0}, Lkr;->c()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldlo;->c(Z)V

    .line 40
    iget-object v1, p0, Ldlo;->al:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmf;

    .line 41
    invoke-static {}, Lafci;->h()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "bg_data_dialog"

    if-nez v2, :cond_3

    .line 42
    iget-object v2, v1, Ldmf;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworkInfo()[Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 43
    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v2, v6

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v7

    sget-object v8, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v7, v8, :cond_2

    .line 44
    iget-object v1, v1, Ldmf;->b:Ljhz;

    invoke-interface {v1}, Ljhz;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    .line 46
    iget-object v10, p0, Ldlo;->aL:Lchz;

    .line 47
    invoke-virtual {v1, v4}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_4

    .line 48
    new-instance v2, Ldmd;

    invoke-direct {v2}, Ldmd;-><init>()V

    .line 49
    instance-of v5, p0, Ldmg;

    if-eqz v5, :cond_1

    move-object v5, p0

    check-cast v5, Ldmg;

    iput-object v5, v2, Ldmd;->Y:Ldmg;

    .line 50
    :cond_1
    new-instance v11, Lhew;

    invoke-direct {v11}, Lhew;-><init>()V

    const v5, 0x7f1300bd

    .line 51
    invoke-virtual {v11, v5}, Lhew;->c(I)Lhew;

    const v5, 0x7f1300bc

    invoke-virtual {v11, v5}, Lhew;->e(I)Lhew;

    new-array v5, v3, [Ljava/lang/Object;

    sget-object v6, Lffb;->ad:Lacuw;

    .line 52
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x7f1300bb

    .line 54
    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v11, v5}, Lhew;->b(Ljava/lang/String;)Lhew;

    .line 56
    invoke-virtual {v11, v0}, Lhew;->a(Z)Lhew;

    const/16 v6, 0x140

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    move-object v5, v11

    invoke-virtual/range {v5 .. v10}, Lhew;->a(I[BIILchz;)Lhew;

    .line 57
    invoke-virtual {v11, v2}, Lhew;->a(Lheq;)V

    .line 58
    invoke-virtual {v2, v1, v4}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v4}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 66
    check-cast v1, Lkn;

    invoke-virtual {v1}, Lkn;->c()V

    .line 59
    :cond_4
    :goto_2
    iget-object v1, p0, Ldlo;->i:Ljava/lang/Runnable;

    if-nez v1, :cond_6

    .line 60
    iget-boolean v1, p0, Ldlo;->h:Z

    if-eqz v1, :cond_5

    .line 61
    iput-boolean v0, p0, Ldlo;->h:Z

    .line 62
    invoke-virtual {p0, v3}, Ldlo;->e(Z)V

    :cond_5
    return-void

    .line 63
    :cond_6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 67
    iget-boolean v0, p0, Ldlo;->aG:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ldlo;->aG:Z

    invoke-virtual {p0}, Ldlo;->J()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ldlt;

    invoke-direct {v0, p0, p1}, Ldlt;-><init>(Ldlo;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ldlo;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 2
    const-string v0, "Fire OnReady runnable"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ldlo;->ab:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0}, Ljvc;->b()V

    .line 4
    sget-object v0, Lffc;->x:Lffq;

    .line 5
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Ldlo;->O()V

    .line 8
    new-instance v0, Ldlw;

    invoke-direct {v0, p0, p1}, Ldlw;-><init>(Ldlo;Z)V

    .line 9
    iget-object p1, p0, Ldlo;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Ldlo;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloa;

    invoke-virtual {v0, p1}, Lloa;->a(Landroid/view/InputEvent;)V

    invoke-super {p0, p1}, Lwy;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Ldlo;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloa;

    invoke-virtual {v0, p1}, Lloa;->a(Landroid/view/InputEvent;)V

    invoke-super {p0, p1}, Lwy;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlo;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12e27

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final e(Z)V
    .locals 12

    .line 2
    const-string v0, "Start initializing"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldlo;->N()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlo;->aI:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldlo;->aJ:Z

    const-string v2, "Setup account"

    .line 3
    invoke-virtual {p0, v2}, Ldlo;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 5
    iget-object v0, p0, Ldlo;->X:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-static {v0}, Lafbj;->a(Lbpp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldlo;->aw:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcb;

    iget-object v2, p0, Ldlo;->aa:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lijv;

    iget-object v4, p0, Ldlo;->ak:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    .line 7
    invoke-static {v0, v2, v4}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ldlo;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Llkf;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 9
    iget-object v2, p0, Ldlo;->aL:Lchz;

    invoke-virtual {v2, v3}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v2

    invoke-virtual {v2, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ldlo;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0}, Lbpk;->c()[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v1

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    .line 17
    invoke-static {p0}, Ldlo;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v8

    new-instance v10, Ldls;

    invoke-direct {v10, p0}, Ldls;-><init>(Ldlo;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v6, "androidmarket"

    .line 18
    invoke-virtual/range {v4 .. v11}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "dont_resolve_again"

    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ltof;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Ldlo;->ao:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1}, Liko;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldlo;->Z:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v2, Lcgj;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lcgj;-><init>(I)V

    .line 15
    invoke-virtual {v2, p1}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v3}, Lcgj;->b(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v0}, Lcgj;->c(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v3}, Lcgj;->d(Ljava/lang/String;)Lcgj;

    invoke-virtual {v2, v3}, Lcgj;->a([B)Lcgj;

    invoke-virtual {v2}, Lcgj;->a()Lahze;

    move-result-object p1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, p1, v2, v3}, Lchb;->a(Lahze;J)J

    :cond_1
    return-void

    .line 19
    :cond_2
    iget-object v1, p0, Ldlo;->X:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v0, v1

    if-nez v0, :cond_8

    .line 20
    iget-object v0, p0, Ldlo;->W:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0, v2}, Lbpk;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    invoke-virtual {p0, v3, v0}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;)V

    :goto_2
    const-string v0, "Maybe clear cache"

    .line 21
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ldlo;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lffc;->aS:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lffc;->aU:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lffb;->jl:Lacuw;

    .line 23
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 25
    :cond_5
    invoke-virtual {p0}, Ldlo;->P()V

    invoke-virtual {p0, p1}, Ldlo;->f(Z)V

    return-void

    .line 24
    :cond_6
    :goto_3
    iget-object v0, p0, Ldlo;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    new-instance v1, Ldlv;

    invoke-direct {v1, p0, p1}, Ldlv;-><init>(Ldlo;Z)V

    const/16 p1, 0xa

    invoke-interface {v0, v1, p1}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void

    .line 26
    :cond_7
    invoke-virtual {p0, p1}, Ldlo;->f(Z)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, v2, v3}, Ldlo;->a(Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const-string v0, "Try warm up user settings cache"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->b(Ljava/lang/String;)V

    const-string v0, "Start loading libraries"

    .line 2
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    iget-object v0, p0, Ldlo;->ah:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    iget-object v0, p0, Ldlo;->ar:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0}, Llut;->c()Laerx;

    const-string v0, "Load toc"

    .line 3
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Z

    .line 4
    iget-object v1, p0, Ldlo;->Y:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v7

    iget-object v1, p0, Ldlo;->X:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->f()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v1, p0, Ldlo;->ay:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsjc;

    new-instance v9, Ldly;

    move-object v1, v9

    move-object v2, p0

    move-object v4, v7

    move v6, p1

    invoke-direct/range {v1 .. v6}, Ldly;-><init>(Ldlo;[ZLckz;Ljava/lang/String;Z)V

    invoke-virtual {v8, v7, v0, v0, v9}, Lsjc;->a(Lckz;ZZLsjk;)V

    .line 6
    iget-object p1, p0, Ldlo;->ak:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string v0, "PerformanceExperiments"

    const-string v1, "load_pagedata_on_background_thread"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ldlo;->aj:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifk;

    new-instance v0, Ldln;

    invoke-direct {v0, p0}, Ldln;-><init>(Ldlo;)V

    invoke-interface {p1, v0}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ldlo;->r()V

    return-void
.end method

.method protected final g(Z)V
    .locals 4

    .line 1
    const-string v0, "Load plus profile"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    const-string v0, "Wait for user settings"

    .line 2
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ldlo;->V:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjy;

    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    new-instance v0, Ldlz;

    invoke-direct {v0, p0, v1, p1}, Ldlz;-><init>(Ldlo;[ZZ)V

    .line 4
    iget-object v2, p0, Ldlo;->V:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjy;

    invoke-virtual {v2, v0}, Ltjy;->a(Ltkd;)V

    .line 5
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ldmc;

    invoke-direct {v3, p0, v1, v0, p1}, Ldmc;-><init>(Ldlo;[ZLtkd;Z)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Ldlo;->h(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    const-string v0, "Check Tos acceptance"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldlo;->ae:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 3
    iget-object v0, v0, Lsjo;->a:Lhdb;

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Ldlo;->af:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoo;

    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lsoo;->a(Ljava/lang/String;Lhdb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldlo;->M()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "Setup wait for wifi"

    .line 4
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnom;->b:Ljava/lang/String;

    const-string v2, "WaitForWifiV2"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldlo;->aA:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujy;

    iget-object v3, p0, Ldlo;->aL:Lchz;

    .line 6
    iget-boolean v4, v0, Lujy;->f:Z

    if-nez v4, :cond_5

    .line 7
    iput-boolean v1, v0, Lujy;->f:Z

    .line 8
    iget-object v4, v0, Lujy;->a:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    .line 9
    iget-object v4, v0, Lujy;->a:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    .line 10
    :cond_2
    iget-object v4, v0, Lujy;->c:Lnir;

    sget-object v5, Lnom;->c:Ljava/lang/String;

    invoke-interface {v4, v2, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iget-object v2, v0, Lujy;->d:Lken;

    new-instance v4, Lujx;

    invoke-direct {v4, v0, v3}, Lujx;-><init>(Lujy;Lchz;)V

    invoke-virtual {v2, v4}, Lken;->a(Lkfa;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Ldlo;->aA:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujy;

    .line 14
    iget-object v2, v0, Lujy;->b:Lffq;

    invoke-virtual {v2}, Lffq;->c()V

    iget-object v0, v0, Lujy;->a:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    sget-object v0, Lehk;->a:Lffq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const-string v0, "Wait for libraries"

    .line 11
    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    const/4 v2, 0x0

    iget-object v3, p0, Ldlo;->ah:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfa;

    invoke-virtual {v3}, Ldfa;->c()Laerx;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Ldlo;->ar:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    invoke-interface {v2}, Llut;->c()Laerx;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ltli;->a([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Ldlq;

    invoke-direct {v1, p0, p1}, Ldlq;-><init>(Ldlo;Z)V

    iget-object p1, p0, Ldlo;->ai:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Ldlo;->aL:Lchz;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-super {p0, p1, p2, p3}, Lkr;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    if-eq p2, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ldlo;->at:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    invoke-virtual {p1}, Lhbu;->a()V

    .line 7
    invoke-virtual {p0, v1}, Ldlo;->g(Z)V

    return-void

    :pswitch_1
    if-ne p2, v0, :cond_1

    const-string p1, "authAccount"

    .line 9
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "b/5160617: Switch account to %s on resume"

    .line 11
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p1}, Ldlo;->d(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_2
    if-eqz p2, :cond_2

    .line 13
    iput-boolean v2, p0, Ldlo;->aF:Z

    .line 14
    iput-boolean v1, p0, Ldlo;->h:Z

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Ldlo;->X:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->e()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p1, p0, Ldlo;->W:Laijq;

    .line 16
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpk;

    invoke-interface {p1}, Lbpk;->c()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 17
    invoke-static {p0}, Ldlo;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "androidmarket"

    .line 18
    invoke-static/range {v0 .. v7}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x17

    .line 19
    invoke-virtual {p0, p1, p2}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    iget-object p1, p0, Ldlo;->aL:Lchz;

    .line 21
    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    const/16 p3, 0x136

    .line 22
    invoke-virtual {p2, p3}, Lchr;->a(I)Lchr;

    .line 23
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 1
    :pswitch_3
    iput-boolean v2, p0, Ldlo;->aF:Z

    .line 2
    iget-object p1, p0, Ldlo;->W:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpk;

    invoke-interface {p1}, Lbpk;->b()Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "No new account added: Assume the user canceled and finish."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_3
    iget-object p1, p0, Ldlo;->aL:Lchz;

    new-instance p2, Lcgf;

    sget-object p3, Lahzf;->cA:Lahzf;

    invoke-direct {p2, p3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    iput-boolean v1, p0, Ldlo;->h:Z

    return-void

    .line 24
    :pswitch_4
    iput-boolean v2, p0, Ldlo;->aF:Z

    if-nez p2, :cond_4

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 26
    :cond_4
    iput-boolean v1, p0, Ldlo;->h:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ldlo;->q:Z

    invoke-static {v0}, Ldlo;->b(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->q:Z

    invoke-virtual {p0}, Ldlo;->L_()V

    .line 2
    iget-boolean v0, p0, Ldlo;->s:Z

    invoke-static {v0}, Ldlo;->k(Z)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldlo;->s:Z

    .line 3
    invoke-static {v0}, Ldlo;->l(Z)Z

    move-result v1

    iput-boolean v1, p0, Ldlo;->s:Z

    .line 4
    iget-object v1, p0, Ldlo;->ak:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 5
    sget-object v3, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v1, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140628

    .line 6
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    const v1, 0x7f140627

    .line 16
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 7
    :goto_0
    iget-boolean v0, p0, Ldlo;->s:Z

    invoke-static {v0}, Ldlo;->m(Z)V

    .line 8
    invoke-virtual {p0}, Ldlo;->H()Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->n:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0, p1}, Ldlo;->c(Landroid/os/Bundle;)V

    .line 10
    :cond_1
    iget-boolean v0, p0, Ldlo;->t:Z

    invoke-static {v0}, Ldlo;->k(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->t:Z

    .line 11
    iget-boolean v0, p0, Ldlo;->o:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 12
    :goto_1
    invoke-virtual {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 13
    iget-boolean p1, p0, Ldlo;->t:Z

    invoke-static {p1}, Ldlo;->m(Z)V

    .line 14
    iget-boolean p1, p0, Ldlo;->q:Z

    invoke-static {p1}, Ldlo;->i(Z)Z

    move-result p1

    iput-boolean p1, p0, Ldlo;->q:Z

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Ldlo;->setIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Ldlo;->e(Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Ldlo;->ap:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->a()V

    iget-object v0, p0, Ldlo;->aq:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloa;

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lloa;->a:I

    return-void
.end method

.method protected final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldlo;->r:Z

    invoke-static {v0}, Ldlo;->b(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->r:Z

    iget-boolean v0, p0, Ldlo;->u:Z

    invoke-static {v0}, Ldlo;->k(Z)Z

    move-result v0

    iput-boolean v0, p0, Ldlo;->u:Z

    iget-boolean v0, p0, Ldlo;->n:Z

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Ldlo;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-super {p0, p1}, Lwy;->onPostCreate(Landroid/os/Bundle;)V

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Ldlo;->b(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Ldlo;->u:Z

    invoke-static {p1}, Ldlo;->m(Z)V

    iget-boolean p1, p0, Ldlo;->r:Z

    invoke-static {p1}, Ldlo;->i(Z)Z

    move-result p1

    iput-boolean p1, p0, Ldlo;->r:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    iget-boolean v0, p0, Ldlo;->aH:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlo;->aH:Z

    iget-boolean v0, p0, Ldlo;->aK:Z

    invoke-virtual {p0, v0}, Ldlo;->d(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Ldlo;->ap:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldlo;->c(Z)V

    iget-boolean v0, p0, Ldlo;->aF:Z

    const-string v1, "waiting_for_user_input"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ldlo;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_used_account"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldlo;->aD:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Lqlg;->b()I

    move-result v0

    const-string v1, "cacheClearCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ldlo;->aL:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Ldlo;->af:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    invoke-virtual {v0}, Lsoo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lwy;->onSearchRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwy;->onStart()V

    const-string v0, "AuthenticatedActivity onStart"

    invoke-virtual {p0, v0}, Ldlo;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldlo;->aE:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    invoke-virtual {v0}, Lmpc;->b()V

    .line 3
    iget-object v0, p0, Ldlo;->f:Lmpa;

    if-nez v0, :cond_0

    new-instance v0, Lmpa;

    invoke-direct {v0}, Lmpa;-><init>()V

    iput-object v0, p0, Ldlo;->f:Lmpa;

    iget-object v0, p0, Ldlo;->f:Lmpa;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lkr;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldlo;->g:Z

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ldlo;->c(Z)V

    .line 6
    iget-object v0, p0, Ldlo;->am:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfot;

    invoke-virtual {v0}, Lfot;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwy;->onStop()V

    .line 2
    iget-object v0, p0, Ldlo;->f:Lmpa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldlo;->g:Z

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ldlo;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkChangeReceiver was unregistered!"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ldlo;->f:Lmpa;

    .line 5
    :cond_0
    iget-object v0, p0, Ldlo;->aE:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    invoke-virtual {v0}, Lmpc;->b()V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ldlo;->c(Z)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Lkr;->onTrimMemory(I)V

    invoke-virtual {p0}, Ldlo;->W()Lmjl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmjl;->a(I)V

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lkr;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    iget-object v0, p0, Ldlo;->f:Lmpa;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Ldlo;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NetworkChangeReceiver unregistered unexpectedly!"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

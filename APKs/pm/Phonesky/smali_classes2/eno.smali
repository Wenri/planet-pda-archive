.class public final Leno;
.super Leok;
.source "SourceFile"

# interfaces
.implements Ldrn;
.implements Leiq;
.implements Lens;
.implements Leoz;
.implements Lhey;


# instance fields
.field public Y:Ljvc;

.field public Z:Llut;

.field public a:Lchs;

.field private aA:I

.field private aB:I

.field private aC:Lclw;

.field private aD:Landroid/os/Bundle;

.field private aE:Landroid/os/Bundle;

.field private aF:Ljava/lang/String;

.field private aG:Landroid/os/Bundle;

.field private aH:Z

.field private aI:Z

.field private aJ:Z

.field private aK:Z

.field public aa:Llvk;

.field public ab:Llvh;

.field public ac:Lnir;

.field public ad:Lijv;

.field public ae:Llkf;

.field public af:Lnex;

.field public ag:Landroid/content/Context;

.field public ah:Leml;

.field public ai:Lejn;

.field public aj:Leii;

.field public ak:Leib;

.field public al:Z

.field public am:Landroid/os/Bundle;

.field public an:Z

.field private az:I

.field public b:Lehx;

.field public c:Llkd;

.field public d:Leif;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leok;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Leno;->az:I

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Leno;->aD:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Leno;->aE:Landroid/os/Bundle;

    return-void
.end method

.method private final a(Lagqz;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v2, p0, Leno;->ah:Leml;

    .line 2
    invoke-virtual {v2}, Leml;->Y()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leno;->aj:Leii;

    iget-object v4, v3, Leii;->a:Lohv;

    iget v5, v3, Leii;->d:I

    iget-object v3, p0, Leno;->ah:Leml;

    .line 3
    invoke-virtual {v3}, Leml;->Z()Leid;

    move-result-object v6

    iget-object v7, p0, Leok;->ay:Lchz;

    const/4 v8, 0x1

    move-object v3, v4

    move v4, v5

    move-object v5, p1

    .line 4
    invoke-static/range {v0 .. v8}, Lcom/google/android/finsky/billing/profile/BillingProfileActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Lohv;ILagqz;Leid;Lchz;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final a(Lemj;Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Leno;->ah:Leml;

    .line 7
    iget-object v1, v0, Leml;->Z:Leid;

    if-nez v1, :cond_0

    .line 8
    iget-object v0, p0, Leno;->d:Leif;

    invoke-static {p1, p2, v0}, Lepu;->a(Lemj;ZLeif;)Lepu;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Leml;->Z()Leid;

    move-result-object v0

    iget-object v1, p0, Leno;->d:Leif;

    .line 11
    invoke-static {p1, p2, v0, v1}, Lepu;->a(Lemj;ZLeid;Leif;)Lepu;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Leok;->a(Leop;)V

    return-void
.end method

.method private final a(Z)V
    .locals 9

    .line 12
    iget-object v0, p0, Leno;->a:Lchs;

    iget-object v1, p0, Leok;->ay:Lchz;

    const-string v2, "purchase_fragment_cart_details"

    invoke-virtual {v0, v1, v2}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 13
    iget-object v0, p0, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    .line 14
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    iget-object v1, p0, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    iget v1, v1, Lohv;->b:I

    iget-object v2, p0, Leno;->ah:Leml;

    .line 15
    iget-object v3, v2, Leml;->d:Lagum;

    .line 16
    iget-object v4, v2, Leml;->al:Lemv;

    .line 17
    invoke-virtual {v2}, Leml;->Z()Leid;

    move-result-object v2

    iget-object v5, p0, Leno;->d:Leif;

    .line 18
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Lepc;

    invoke-direct {v7}, Lepc;-><init>()V

    .line 19
    iget v0, v0, Lafgu;->i:I

    const-string v8, "CartDetailsStep.phonesky.backend"

    .line 20
    invoke-virtual {v6, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "CartDetailsStep.documentType"

    .line 21
    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CartDetailsStep.cart"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CartDetailsStep.continueToInstrumentManager"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "CartDetailsStep.giftEmailParams"

    invoke-virtual {v6, p1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "ALL_PRICE"

    const-string v0, "COLOR"

    .line 22
    invoke-virtual {v2, p1, v0}, Leid;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const-string v0, "CartDetailsStep.isPriceColorOverridden"

    .line 23
    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "CART_CONTINUE_BUTTON"

    .line 24
    invoke-virtual {v5, v6, v2, p1}, Leif;->a(Landroid/os/Bundle;Leid;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v7, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 26
    iput-object v3, v7, Lepc;->c:Lagum;

    .line 27
    invoke-virtual {p0, v7}, Leok;->a(Leop;)V

    return-void
.end method

.method private final a(Landroid/content/Intent;I)Z
    .locals 10

    .line 28
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "BillingProfileActiivty.catchAbandonmentDialog"

    invoke-static {p1, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lohs;

    .line 29
    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 30
    iget v1, v2, Lohs;->j:I

    int-to-long v5, v1

    .line 31
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-object p1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 32
    sget-object v1, Lffc;->bS:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-lez v1, :cond_2

    .line 33
    sget-object v1, Lffc;->bT:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v8, v5

    cmp-long v1, v8, v3

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v7

    const-string p1, "is_snoozed=%b (account=%s)"

    invoke-static {p1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_1
    iget-object p1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 36
    sget-object v1, Lffc;->bS:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, Lffc;->bS:Lffn;

    invoke-virtual {v5, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lffc;->bT:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Snoozing (account=%s)"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object p1, p0, Leno;->aj:Leii;

    iget-object p1, p1, Leii;->a:Lohv;

    .line 38
    invoke-static {p1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v3

    iget-object p1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Leno;->ah:Leml;

    .line 39
    invoke-virtual {p1}, Leml;->Z()Leid;

    move-result-object v5

    iget-object v6, p0, Leok;->ay:Lchz;

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/billing/profile/CatchAbandonmentActivity;->a(Landroid/content/Context;Lohs;Lafgu;Ljava/lang/String;Leid;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v7

    :cond_3
    return v0
.end method

.method private final a(Lein;)Z
    .locals 2

    .line 44
    if-eqz p1, :cond_2

    .line 45
    iget-boolean v0, p1, Lein;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p1}, Lein;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lclw;

    invoke-direct {v0, p1, v1, v1}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, Leno;->aC:Lclw;

    .line 48
    invoke-virtual {p0}, Leno;->W()V

    goto :goto_0

    .line 49
    :cond_0
    iput-boolean v1, p0, Leno;->aH:Z

    .line 50
    invoke-direct {p0}, Leno;->at()V

    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v1, p0, Leno;->al:Z

    .line 52
    iget-object p1, p1, Lein;->d:Landroid/os/Bundle;

    .line 53
    iput-object p1, p0, Leno;->am:Landroid/os/Bundle;

    invoke-virtual {p0}, Leno;->aa()V

    :goto_0
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final ar()Lejn;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "PurchaseFragment.giftingSidecar"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lejn;

    return-object v0
.end method

.method private final as()V
    .locals 4

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    .line 2
    iget-object v0, v0, Leml;->ad:Lafvd;

    .line 3
    iget-object v0, v0, Lafvd;->f:Lafwk;

    .line 4
    iget-object v0, v0, Lafwk;->b:Lafwt;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lafwt;->d:Lafwt;

    .line 6
    :cond_0
    iget-object v1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Leok;->U()Lafgu;

    move-result-object v2

    invoke-static {v2}, Lkeu;->a(Lafgu;)I

    move-result v2

    .line 8
    new-instance v3, Leps;

    invoke-direct {v3}, Leps;-><init>()V

    invoke-static {v1, v0, v2}, Less;->a(Ljava/lang/String;Lafwt;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {p0, v3}, Leok;->a(Leop;)V

    return-void
.end method

.method private final at()V
    .locals 3

    .line 1
    iget-object v0, p0, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    iget v0, v0, Lohv;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Leno;->aG:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Leno;->aG:Landroid/os/Bundle;

    iget-object v2, p0, Leok;->ay:Lchz;

    invoke-static {p0, v0, v1, v2}, Ldrk;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Lchz;)Ldrk;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "PurchaseFragment.appDownloadSizeWarningDialog"

    .line 4
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Leno;->au()V

    return-void
.end method

.method private final au()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leno;->aH:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leno;->ah:Leml;

    iget-object v1, p0, Leok;->ay:Lchz;

    invoke-virtual {v0, v1}, Leml;->a(Lchz;)V

    invoke-virtual {p0}, Leno;->aa()V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Leno;->av()V

    return-void
.end method

.method private final av()V
    .locals 5

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    iget-object v1, p0, Leno;->aE:Landroid/os/Bundle;

    iget-object v2, p0, Leno;->b:Lehx;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    iget-object v4, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leok;->ay:Lchz;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Leml;->a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method private final aw()Leid;
    .locals 3

    .line 1
    iget-object v0, p0, Leno;->ad:Lijv;

    iget-object v1, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc09098

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leno;->ah:Leml;

    invoke-virtual {v0}, Leml;->Z()Leid;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Leid;->a:Leid;

    return-object v0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Leno;->aF:Ljava/lang/String;

    invoke-virtual {p0}, Leno;->W()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected final U()Lafgu;
    .locals 1

    iget-object v0, p0, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    .line 2
    iget v1, v0, Leir;->ah:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "switchToFamilyManagerChallenge() called in state %d"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0xc

    .line 4
    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void
.end method

.method public final W()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leno;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    .line 2
    iget v1, v0, Leir;->ah:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "switchFromChangeSubscriptionToCart() called in state %d"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    .line 2
    iget v1, v0, Leir;->ah:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "switchToInstrumentManager() called in state %d"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0x9

    .line 4
    invoke-virtual {v0, v1}, Leir;->a(I)V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-direct {p0}, Leno;->at()V

    return-void
.end method

.method public final a()V
    .locals 2

    .line 54
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 55
    iget-object v0, p0, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v1, "Will queue %s to be downloaded over any network"

    .line 58
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Leno;->Y:Ljvc;

    invoke-interface {p1, v0}, Ljvc;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v1, "Will queue %s to be downloaded on wifi only"

    .line 56
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Leno;->Y:Ljvc;

    invoke-interface {p1, v0}, Ljvc;->c(Ljava/lang/String;)V

    .line 57
    :goto_0
    invoke-direct {p0}, Leno;->au()V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 59
    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eq p2, v1, :cond_0

    .line 60
    invoke-virtual {p0}, Leno;->aa()V

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Leno;->W()V

    return-void

    :pswitch_1
    if-ne p2, v1, :cond_9

    .line 62
    invoke-virtual {p0}, Leno;->W()V

    return-void

    .line 63
    :pswitch_2
    invoke-virtual {p0}, Leno;->aa()V

    return-void

    :pswitch_3
    if-eq p2, v1, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Leno;->ah:Leml;

    .line 66
    iget-object p1, p1, Leml;->ab:Lagqr;

    .line 67
    new-instance p2, Lhdc;

    iget-object p1, p1, Lagqr;->a:Lagqu;

    iget-object p1, p1, Lagqu;->c:Lagqn;

    iget-object p1, p1, Lagqn;->a:Loit;

    invoke-direct {p2, p1}, Lhdc;-><init>(Loit;)V

    iget-object p1, p0, Leno;->ae:Llkf;

    iget-object p3, p0, Leok;->ay:Lchz;

    invoke-interface {p1, p2, p3}, Llkf;->a(Lhdc;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    .line 64
    :goto_0
    invoke-virtual {p0}, Leno;->aa()V

    return-void

    .line 68
    :pswitch_4
    iget-object p1, p0, Leok;->ar:Leop;

    instance-of p2, p1, Leor;

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Leor;

    .line 69
    invoke-virtual {p1}, Leoy;->af()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Legk;->b(Ljava/lang/String;)I

    move-result p2

    iget v1, p1, Leor;->d:I

    if-eq p2, v1, :cond_9

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p3

    const-string p3, "PurchaseAuth changed from %d to %d."

    .line 71
    invoke-static {p3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_2

    .line 72
    invoke-virtual {p1}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->W()V

    return-void

    .line 73
    :cond_2
    invoke-virtual {p1}, Leor;->aa()V

    goto/16 :goto_3

    :cond_3
    new-array p2, p3, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "Unexpected fragment: %s"

    .line 74
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    if-ne p2, v1, :cond_9

    const-string p1, "redeem_code_result"

    .line 75
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lein;

    if-eqz p1, :cond_9

    .line 76
    iget-object p2, p1, Lein;->a:Ljava/lang/String;

    .line 77
    invoke-direct {p0, p2}, Leno;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 78
    invoke-direct {p0, p1}, Leno;->a(Lein;)Z

    move-result p2

    goto :goto_1

    :pswitch_6
    if-ne p2, v1, :cond_5

    const-string p1, "challenge_response"

    .line 79
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Leno;->a(Landroid/os/Bundle;)Z

    move-result p2

    :cond_4
    :goto_1
    if-nez p2, :cond_a

    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p0}, Leno;->aa()V

    return-void

    :pswitch_7
    if-ne p2, v1, :cond_6

    const-string p1, "BillingProfileActivity.selectedInstrumentId"

    .line 81
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leno;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "BillingProfileActivity.redeemPromoCodeResult"

    .line 82
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lein;

    invoke-direct {p0, p1}, Leno;->a(Lein;)Z

    move-result p1

    if-nez p1, :cond_a

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Missing instrumentId or redemption result"

    .line 83
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Leno;->W()V

    return-void

    .line 84
    :cond_6
    iget-object p1, p0, Leno;->ah:Leml;

    .line 85
    iget v0, p1, Leir;->ah:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_8

    .line 86
    iget-object p1, p1, Leml;->ad:Lafvd;

    if-eqz p1, :cond_8

    .line 87
    iget-object p1, p1, Lafvd;->i:Lafve;

    if-nez p1, :cond_7

    goto :goto_2

    .line 90
    :cond_7
    iget-boolean p1, p1, Lafve;->b:Z

    if-nez p1, :cond_8

    const/16 p1, 0x9

    .line 91
    invoke-direct {p0, p3, p1}, Leno;->a(Landroid/content/Intent;I)Z

    move-result p1

    if-nez p1, :cond_a

    .line 92
    invoke-virtual {p0}, Leno;->aa()V

    return-void

    :cond_8
    :goto_2
    if-nez p2, :cond_9

    const/16 p1, 0x8

    .line 89
    invoke-direct {p0, p3, p1}, Leno;->a(Landroid/content/Intent;I)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 59
    :cond_9
    :goto_3
    iget-object p1, p0, Leok;->ar:Leop;

    invoke-virtual {p0, p1}, Leok;->a(Lcim;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 93
    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const-string p1, "dialog_details_url"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leno;->ae:Llkf;

    iget-object v0, p0, Leok;->ay:Lchz;

    invoke-interface {p2, p1, v0}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    invoke-virtual {p0}, Leno;->aa()V

    :cond_0
    return-void
.end method

.method public final a(Lafvb;Lels;)V
    .locals 6

    .line 94
    invoke-virtual {p2}, Lels;->g()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Leno;->aI:Z

    iget-object v0, p0, Leno;->a:Lchs;

    iget-object v1, p0, Leok;->ay:Lchz;

    const-string v2, "purchase_fragment_auth_challenge"

    invoke-virtual {v0, v1, v2}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 95
    invoke-virtual {p0}, Leok;->U()Lafgu;

    move-result-object v0

    iget-object v1, p0, Leno;->aj:Leii;

    iget-object v2, v1, Leii;->a:Lohv;

    iget v2, v2, Lohv;->b:I

    iget-object v3, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Leii;->b:Ljava/lang/String;

    iget-object v4, p0, Leno;->ah:Leml;

    .line 96
    invoke-virtual {v4}, Leml;->Z()Leid;

    move-result-object v4

    iget-object v5, p0, Leno;->d:Leif;

    .line 97
    invoke-static {v3, p2, v1, v0}, Leoy;->a(Landroid/accounts/Account;Lels;Ljava/lang/String;Lafgu;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v1, "AuthChallengeStep.challenge"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 98
    iget-object p1, v4, Leid;->b:Ljava/util/Map;

    const-string v1, "CHALLENGE_GAIA_OPT_OUT"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    const-string v1, "TEXT"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v1, "AuthChallengeStep.challengeGaiaOptOutLabel"

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "AuthChallengeStep.documentType"

    .line 100
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Leor;

    invoke-direct {p1}, Leor;-><init>()V

    const-string v1, "AUTH_CONTINUE_BUTTON"

    invoke-virtual {v5, v0, v4, v1}, Leif;->a(Landroid/os/Bundle;Leid;Ljava/lang/String;)V

    .line 101
    iput-object p2, p1, Leoy;->Z:Lels;

    .line 102
    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 103
    invoke-virtual {p0, p1}, Leok;->a(Leop;)V

    return-void
.end method

.method public final a(Lagux;)V
    .locals 2

    .line 106
    iget-object v0, p0, Leno;->ah:Leml;

    iget-object v1, p0, Leok;->ay:Lchz;

    invoke-virtual {v0, p1, v1}, Leml;->a(Lagux;Lchz;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    instance-of p1, p1, Lcim;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement PlayStoreUiElementNode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Leir;)V
    .locals 19

    .line 108
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Leml;

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1b

    move-object v9, v0

    check-cast v9, Leml;

    .line 109
    iget v0, v9, Leir;->aj:I

    new-array v1, v4, [Ljava/lang/Object;

    .line 111
    iget v5, v9, Leir;->ah:I

    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v1, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v8

    .line 113
    iget v1, v7, Leno;->az:I

    if-ne v0, v1, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    const-string v1, "Already handled state %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 114
    :cond_0
    iput v0, v7, Leno;->az:I

    .line 115
    iget-object v0, v7, Leno;->ah:Leml;

    .line 116
    iget v1, v0, Leir;->ah:I

    const-string v5, "authAccount"

    const/4 v6, 0x5

    const-string v11, "Don\'t know how to handle complete challenge for doc: %s"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 151
    :pswitch_1
    iget-object v12, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    .line 152
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v13

    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v14, v0, Leii;->b:Ljava/lang/String;

    iget v15, v0, Leii;->d:I

    iget-object v1, v0, Leii;->e:Ljava/lang/String;

    iget-object v0, v0, Leii;->c:Lhdc;

    iget-object v2, v7, Leno;->ah:Leml;

    .line 153
    iget-object v2, v2, Leml;->al:Lemv;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    .line 154
    invoke-static/range {v12 .. v18}, Lepn;->a(Landroid/accounts/Account;Lafgu;Ljava/lang/String;ILjava/lang/String;Lhdc;Lemv;)Lepn;

    move-result-object v0

    .line 155
    invoke-virtual {v7, v0}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 156
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Leno;->W()V

    goto/16 :goto_6

    .line 157
    :pswitch_3
    iput-boolean v8, v7, Leno;->aJ:Z

    iget-object v0, v0, Leml;->ae:Lafvd;

    iget-object v1, v0, Lafvd;->l:Lafvf;

    if-eqz v1, :cond_1

    iget-object v1, v7, Leno;->a:Lchs;

    iget-object v2, v7, Leok;->ay:Lchz;

    const-string v3, "purchase_fragment_family_acquisition_challenge"

    invoke-virtual {v1, v2, v3}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 159
    iget-object v10, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v11, v0, Lafvd;->l:Lafvf;

    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v12, v0, Leii;->c:Lhdc;

    iget-object v13, v0, Leii;->b:Ljava/lang/String;

    iget-object v0, v0, Leii;->a:Lohv;

    iget v14, v0, Lohv;->b:I

    .line 160
    invoke-virtual/range {p0 .. p0}, Leok;->U()Lafgu;

    move-result-object v15

    invoke-direct/range {p0 .. p0}, Leno;->aw()Leid;

    move-result-object v16

    iget-object v0, v7, Leno;->d:Leif;

    .line 161
    new-instance v1, Leod;

    invoke-direct {v1}, Leod;-><init>()V

    move-object/from16 v17, v0

    .line 162
    invoke-static/range {v10 .. v17}, Lepi;->a(Landroid/accounts/Account;Lafvf;Lhdc;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;

    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 164
    invoke-virtual {v7, v1}, Leok;->a(Leop;)V

    goto/16 :goto_6

    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 165
    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    aput-object v1, v0, v10

    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    invoke-direct {v7, v0, v8}, Leno;->a(Lemj;Z)V

    goto/16 :goto_6

    .line 166
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Leno;->aa()V

    goto/16 :goto_6

    .line 167
    :pswitch_5
    iget-object v10, v0, Leml;->ag:Lemj;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x514

    const/16 v14, 0x515

    .line 168
    invoke-virtual {v0}, Leml;->Z()Leid;

    move-result-object v15

    iget-object v0, v7, Leno;->d:Leif;

    move-object/from16 v16, v0

    .line 169
    invoke-static/range {v10 .. v16}, Lepu;->b(Lemj;ZZIILeid;Leif;)Lepu;

    move-result-object v0

    .line 170
    invoke-virtual {v7, v0}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 171
    :pswitch_6
    invoke-direct/range {p0 .. p0}, Leno;->as()V

    goto/16 :goto_6

    .line 172
    :pswitch_7
    iget-object v0, v0, Leml;->ae:Lafvd;

    .line 173
    iget-object v12, v0, Lafvd;->l:Lafvf;

    if-eqz v12, :cond_2

    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v13, v0, Leii;->b:Ljava/lang/String;

    iget v14, v0, Leii;->d:I

    .line 174
    invoke-virtual/range {p0 .. p0}, Leok;->U()Lafgu;

    move-result-object v15

    invoke-direct/range {p0 .. p0}, Leno;->aw()Leid;

    move-result-object v16

    iget-object v0, v7, Leno;->d:Leif;

    .line 175
    new-instance v1, Leog;

    invoke-direct {v1}, Leog;-><init>()V

    move-object/from16 v17, v0

    .line 176
    invoke-static/range {v12 .. v17}, Lepf;->a(Lafvf;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;

    move-result-object v0

    .line 177
    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 178
    invoke-virtual {v7, v1}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 179
    :cond_2
    iget-object v1, v0, Lafvd;->c:Lafvb;

    if-eqz v1, :cond_3

    .line 180
    iget-object v1, v7, Leno;->a:Lchs;

    iget-object v2, v7, Leok;->ay:Lchz;

    const-string v3, "purchase_sidecar_auth_challenge"

    invoke-virtual {v1, v2, v3}, Lchs;->a(Lchz;Ljava/lang/String;)Lchz;

    .line 181
    iget-object v0, v0, Lafvd;->c:Lafvb;

    .line 182
    new-instance v1, Lelm;

    iget-object v2, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v3, v7, Leok;->ay:Lchz;

    invoke-direct {v1, v2, v3}, Lelm;-><init>(Landroid/accounts/Account;Lchz;)V

    new-instance v2, Lenq;

    invoke-direct {v2, v7, v1, v0}, Lenq;-><init>(Leno;Lelm;Lafvb;)V

    invoke-virtual {v1, v2}, Lelm;->a(Lelu;)V

    goto/16 :goto_6

    .line 183
    :cond_3
    iget-object v1, v0, Lafvd;->h:Lafwj;

    if-nez v1, :cond_5

    .line 184
    iget-object v0, v0, Lafvd;->j:Lafwb;

    if-eqz v0, :cond_4

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    .line 185
    invoke-direct/range {p0 .. p0}, Leno;->aw()Leid;

    move-result-object v2

    iget-object v3, v7, Leno;->d:Leif;

    .line 186
    invoke-static {v1, v0, v2, v3}, Leph;->a(Landroid/accounts/Account;Lafwb;Leid;Leif;)Leph;

    move-result-object v0

    .line 187
    invoke-virtual {v7, v0}, Leok;->a(Leop;)V

    goto/16 :goto_6

    :cond_4
    new-array v0, v8, [Ljava/lang/Object;

    .line 188
    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    aput-object v1, v0, v10

    invoke-static {v11, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    invoke-direct {v7, v0, v8}, Leno;->a(Lemj;Z)V

    goto/16 :goto_6

    .line 189
    :cond_5
    iget-object v0, v1, Lafwj;->b:Laglq;

    if-nez v0, :cond_6

    .line 190
    sget-object v0, Laglq;->d:Laglq;

    .line 191
    :cond_6
    invoke-static {v0}, Lehx;->a(Laglq;)Ladck;

    move-result-object v0

    .line 192
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Leok;->aq:Landroid/accounts/Account;

    invoke-virtual/range {p0 .. p0}, Leok;->U()Lafgu;

    move-result-object v3

    iget-object v4, v7, Leok;->ay:Lchz;

    .line 193
    new-instance v5, Landroid/content/Intent;

    const-class v8, Lcom/google/android/finsky/billing/lightpurchase/PurchaseManagerActivity;

    invoke-direct {v5, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PurchaseManagerActivity.account"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "PurchaseManagerActivity.securePaymentPayload"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 194
    iget v0, v3, Lafgu;->i:I

    const-string v1, "PurchaseManagerActivity.phonesky.backend"

    .line 195
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v5, v0}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v5}, Lchz;->a(Landroid/content/Intent;)V

    .line 196
    invoke-virtual {v7, v5, v6}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_6

    .line 198
    :pswitch_8
    iget-object v0, v0, Leml;->ad:Lafvd;

    .line 199
    iget-object v1, v0, Lafvd;->g:Lafvx;

    if-eqz v1, :cond_8

    iget-object v1, v7, Leno;->ac:Lnir;

    iget-object v2, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v3, "BillingCodeCleanup"

    const-string v4, "enable_acknowledgement_challenge"

    invoke-interface {v1, v3, v4, v2}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 200
    iget-object v0, v0, Lafvd;->g:Lafvx;

    .line 201
    invoke-direct/range {p0 .. p0}, Leno;->aw()Leid;

    move-result-object v1

    iget-object v2, v7, Leno;->d:Leif;

    .line 202
    new-instance v3, Leos;

    invoke-direct {v3}, Leos;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "AcknowledgementChallengeStep.challenge"

    invoke-static {v4, v5, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    invoke-virtual {v2, v4, v1}, Leif;->b(Landroid/os/Bundle;Leid;)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 203
    iput-object v0, v3, Leos;->a:Lafvx;

    .line 204
    invoke-virtual {v7, v3}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 283
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AcknowledgementChallenge disabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 205
    :cond_8
    iget-object v1, v0, Lafvd;->i:Lafve;

    if-nez v1, :cond_c

    .line 206
    iget-object v1, v0, Lafvd;->f:Lafwk;

    if-nez v1, :cond_a

    .line 207
    iget-object v1, v0, Lafvd;->b:Lafuz;

    if-eqz v1, :cond_9

    .line 208
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v15, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, Leno;->ae:Llkf;

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    invoke-static {v1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v13

    iget-object v14, v0, Lafvd;->b:Lafuz;

    iget-object v0, v7, Leok;->ay:Lchz;

    move-object/from16 v16, v0

    .line 210
    invoke-interface/range {v11 .. v16}, Llkf;->a(Landroid/content/Context;Lafgu;Lafuz;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 211
    invoke-virtual {v7, v0, v4}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_6

    :cond_9
    new-array v0, v8, [Ljava/lang/Object;

    .line 212
    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    aput-object v1, v0, v10

    const-string v1, "Don\'t know how to handle prepare challenge for doc: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    invoke-direct {v7, v0, v8}, Leno;->a(Lemj;Z)V

    goto/16 :goto_6

    .line 213
    :cond_a
    iget-boolean v0, v1, Lafwk;->c:Z

    if-nez v0, :cond_b

    .line 214
    invoke-direct/range {p0 .. p0}, Leno;->as()V

    goto/16 :goto_6

    .line 215
    :cond_b
    invoke-direct {v7, v8}, Leno;->a(Z)V

    goto/16 :goto_6

    .line 216
    :cond_c
    iget-boolean v0, v1, Lafve;->b:Z

    if-nez v0, :cond_d

    .line 217
    iget-object v0, v1, Lafve;->a:Lagqz;

    invoke-direct {v7, v0}, Leno;->a(Lagqz;)V

    goto/16 :goto_6

    .line 218
    :cond_d
    invoke-direct {v7, v10}, Leno;->a(Z)V

    goto/16 :goto_6

    .line 219
    :pswitch_9
    invoke-direct {v7, v10}, Leno;->a(Z)V

    goto/16 :goto_6

    .line 220
    :pswitch_a
    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    .line 221
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    .line 222
    invoke-direct/range {p0 .. p0}, Leno;->aw()Leid;

    move-result-object v1

    iget-object v2, v7, Leno;->d:Leif;

    .line 223
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lepd;

    invoke-direct {v4}, Lepd;-><init>()V

    .line 224
    iget v0, v0, Lafgu;->i:I

    const-string v5, "ChangeSubscriptionStep.phonesky.backend"

    .line 225
    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 226
    sget-object v0, Lahht;->d:Lahht;

    const-string v5, "ChangeSubscriptionStep.changeSubscription"

    .line 227
    invoke-static {v3, v5, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    invoke-virtual {v2, v3, v1}, Leif;->b(Landroid/os/Bundle;Leid;)V

    invoke-virtual {v4, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 228
    invoke-virtual {v7, v4}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 229
    :pswitch_b
    iget v1, v7, Leno;->aA:I

    if-ne v1, v8, :cond_e

    iget v1, v7, Leno;->aB:I

    if-ne v1, v8, :cond_e

    const/4 v11, 0x1

    goto :goto_0

    :cond_e
    const/4 v11, 0x0

    .line 230
    :goto_0
    iget v0, v0, Leir;->ai:I

    if-eq v0, v3, :cond_10

    if-eq v0, v6, :cond_f

    new-array v1, v8, [Ljava/lang/Object;

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "Unexpected substate: %d"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lemj;

    invoke-direct {v0}, Lemj;-><init>()V

    new-instance v1, Leib;

    invoke-direct {v1, v10}, Leib;-><init>(I)V

    goto/16 :goto_1

    .line 235
    :cond_f
    iget-object v0, v7, Leno;->aE:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 236
    iget-object v0, v7, Leno;->ah:Leml;

    .line 237
    iget-object v0, v0, Leml;->ag:Lemj;

    .line 238
    new-instance v1, Leib;

    iget v2, v0, Lemj;->a:I

    invoke-direct {v1, v3, v2}, Leib;-><init>(II)V

    goto/16 :goto_1

    .line 241
    :cond_10
    new-instance v12, Lemj;

    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, v7, Leno;->ah:Leml;

    .line 243
    iget-object v1, v1, Leml;->af:Lcom/android/volley/VolleyError;

    .line 244
    invoke-static {v0, v1}, Lhvy;->b(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, v7, Leno;->ah:Leml;

    .line 245
    iget-object v2, v2, Leml;->af:Lcom/android/volley/VolleyError;

    .line 246
    invoke-static {v1, v2}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v0, v1}, Lemj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Leib;

    invoke-direct {v13, v4}, Leib;-><init>(I)V

    .line 247
    :try_start_0
    iget-object v0, v7, Leno;->ah:Leml;

    .line 248
    iget-object v3, v0, Leml;->af:Lcom/android/volley/VolleyError;

    .line 249
    iget-object v0, v7, Leno;->ad:Lijv;

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0538c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v7, Leno;->aA:I

    if-ne v0, v8, :cond_11

    iget v0, v7, Leno;->aB:I

    if-ne v0, v4, :cond_11

    .line 250
    iget-object v0, v7, Leno;->aj:Leii;

    iget-object v0, v0, Leii;->a:Lohv;

    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    invoke-static {v0}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 251
    iget-object v1, v7, Leno;->Z:Llut;

    iget-object v2, v7, Leok;->aq:Landroid/accounts/Account;

    invoke-interface {v1, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    invoke-interface {v1, v0}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object v2

    iget-object v1, v7, Leno;->aa:Llvk;

    iget-object v4, v7, Leno;->aj:Leii;

    iget-object v4, v4, Leii;->a:Lohv;

    invoke-virtual {v1, v4, v2}, Llvk;->a(Lohv;Llux;)Z

    move-result v6

    .line 252
    iget-object v1, v7, Leok;->ay:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->cX:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    const-string v5, "commit"

    .line 253
    invoke-virtual {v4, v5}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v4, v3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 254
    invoke-virtual {v1, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v7, Leno;->ab:Llvh;

    iget-object v14, v7, Leok;->aq:Landroid/accounts/Account;

    new-array v15, v8, [Ljava/lang/String;

    aput-object v0, v15, v10

    const-string v0, "purchase_error_library_replication"

    invoke-interface {v1, v14, v15, v0}, Llvh;->a(Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v14

    new-instance v15, Lenr;

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lenr;-><init>(Leno;Llux;Lcom/android/volley/VolleyError;JZ)V

    .line 256
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 257
    invoke-virtual {v14, v15, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    move-object v0, v12

    move-object v1, v13

    goto :goto_1

    :catch_0
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "account is null"

    .line 284
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    new-instance v0, Lemj;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130319

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lemj;-><init>(Ljava/lang/String;)V

    new-instance v1, Leib;

    invoke-direct {v1, v10}, Leib;-><init>(I)V

    const/4 v11, 0x1

    :goto_1
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v10

    const-string v3, "Error: %s"

    .line 232
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_12

    goto :goto_2

    :cond_12
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v10

    const-string v3, "Purchase failed: %s"

    .line 234
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v7, Leno;->ak:Leib;

    .line 233
    :goto_2
    invoke-direct {v7, v0, v11}, Leno;->a(Lemj;Z)V

    goto/16 :goto_6

    .line 117
    :pswitch_c
    iget v1, v0, Leir;->ai:I

    if-eq v1, v2, :cond_15

    const/16 v2, 0x8

    if-ne v1, v2, :cond_14

    .line 118
    iget-object v0, v0, Leml;->ab:Lagqr;

    .line 119
    invoke-static {v0}, Ldrq;->a(Lagqr;)I

    move-result v1

    if-nez v1, :cond_13

    .line 120
    invoke-virtual/range {p0 .. p0}, Leno;->ae()V

    goto/16 :goto_6

    .line 125
    :cond_13
    iget-object v2, v7, Leno;->a:Lchs;

    iget-object v3, v7, Leok;->ay:Lchz;

    const-string v4, "purchase_fragment_success"

    invoke-virtual {v2, v3, v4}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 126
    iget-object v2, v7, Leno;->ah:Leml;

    .line 127
    invoke-virtual {v2}, Leml;->Z()Leid;

    move-result-object v2

    iget-object v3, v7, Leno;->d:Leif;

    .line 128
    invoke-static {v0, v1}, Ldrq;->a(Lagqr;I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lepr;

    invoke-direct {v1}, Lepr;-><init>()V

    invoke-virtual {v3, v0, v2}, Leif;->b(Landroid/os/Bundle;Leid;)V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 129
    invoke-virtual {v7, v1}, Leok;->a(Leop;)V

    goto/16 :goto_6

    .line 282
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x34

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "handleSuccess() was called from substate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Purchase succeeded"

    .line 130
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v7, Leno;->al:Z

    .line 131
    iget-boolean v0, v7, Leno;->aJ:Z

    if-nez v0, :cond_1a

    .line 132
    iget-object v0, v7, Leno;->ah:Leml;

    .line 133
    iget-object v1, v0, Leml;->ae:Lafvd;

    if-nez v1, :cond_16

    goto :goto_3

    .line 150
    :cond_16
    iget-object v1, v1, Lafvd;->c:Lafvb;

    if-nez v1, :cond_17

    .line 134
    :goto_3
    iget-boolean v0, v0, Leml;->Y:Z

    if-eqz v0, :cond_17

    goto/16 :goto_5

    .line 136
    :cond_17
    iget-object v0, v7, Leno;->aj:Leii;

    if-eqz v0, :cond_19

    iget-object v0, v0, Leii;->n:Laguu;

    if-nez v0, :cond_18

    goto :goto_4

    .line 149
    :cond_18
    iget-boolean v0, v0, Laguu;->m:Z

    if-eqz v0, :cond_19

    goto/16 :goto_5

    .line 137
    :cond_19
    :goto_4
    sget-object v0, Lega;->a:Lffn;

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1a

    sget-object v0, Legd;->a:Lacuw;

    .line 138
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lega;->c:Lffn;

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 140
    iget-object v0, v7, Leno;->a:Lchs;

    iget-object v1, v7, Leok;->ay:Lchz;

    const-string v2, "purchase_fragment_success_choice"

    invoke-virtual {v0, v1, v2}, Lchs;->b(Lchz;Ljava/lang/String;)Lchz;

    .line 141
    iget-object v0, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    .line 142
    invoke-static {v1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v1

    iget-boolean v2, v7, Leno;->aI:Z

    iget-object v3, v7, Leno;->d:Leif;

    iget-object v4, v7, Leno;->ah:Leml;

    .line 143
    invoke-virtual {v4}, Leml;->Z()Leid;

    move-result-object v4

    .line 144
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Lepv;

    invoke-direct {v10}, Lepv;-><init>()V

    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget v0, v1, Lafgu;->i:I

    const-string v1, "SuccessStepWithAuthChoices.phonesky.backend"

    .line 146
    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SuccessStepWithAuthChoices.usedPinBasedAuth"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v4}, Leif;->b(Landroid/os/Bundle;Leid;)V

    invoke-virtual {v10, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 147
    invoke-virtual {v7, v10}, Leok;->a(Leop;)V

    .line 148
    sget-object v0, Lega;->c:Lffn;

    iget-object v1, v7, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_6

    .line 135
    :cond_1a
    :goto_5
    invoke-virtual/range {p0 .. p0}, Leno;->af()V

    goto :goto_6

    .line 262
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Leok;->ah()V

    goto :goto_6

    .line 263
    :pswitch_e
    invoke-virtual {v0}, Leml;->c()V

    .line 121
    :goto_6
    iget v0, v9, Leir;->ah:I

    .line 122
    iput v0, v7, Leno;->aA:I

    .line 123
    iget v0, v9, Leir;->ai:I

    .line 124
    iput v0, v7, Leno;->aB:I

    return-void

    .line 264
    :cond_1b
    instance-of v1, v0, Lejn;

    if-eqz v1, :cond_21

    check-cast v0, Lejn;

    .line 265
    iget v1, v0, Leir;->ah:I

    if-eqz v1, :cond_20

    if-eq v1, v8, :cond_1e

    if-eq v1, v4, :cond_1d

    if-ne v1, v3, :cond_1c

    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    new-instance v8, Lemj;

    .line 277
    invoke-virtual {v0, v1}, Lejn;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lejn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lemj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x15b2

    const/16 v12, 0x15b3

    iget-object v0, v7, Leno;->ah:Leml;

    .line 278
    invoke-virtual {v0}, Leml;->Z()Leid;

    move-result-object v13

    iget-object v14, v7, Leno;->d:Leif;

    .line 279
    invoke-static/range {v8 .. v14}, Lepu;->b(Lemj;ZZIILeid;Leif;)Lepu;

    move-result-object v0

    .line 280
    invoke-virtual {v7, v0}, Leok;->a(Leop;)V

    return-void

    .line 289
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x26

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown GiftSidecar state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_1d
    invoke-virtual {v0}, Lejn;->c()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iput-boolean v8, v7, Leno;->aK:Z

    return-void

    .line 266
    :cond_1e
    iget v0, v0, Leir;->ai:I

    if-eq v0, v8, :cond_1f

    .line 267
    invoke-virtual/range {p0 .. p0}, Leok;->ah()V

    return-void

    .line 268
    :cond_1f
    iget-object v0, v7, Leok;->ar:Leop;

    instance-of v0, v0, Lept;

    if-nez v0, :cond_20

    iget-object v0, v7, Leno;->ai:Lejn;

    iget-object v0, v0, Lejn;->c:Lahki;

    iget-object v1, v7, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    invoke-static {v1}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v1

    iget-object v2, v7, Leno;->aj:Leii;

    iget-object v2, v2, Leii;->a:Lohv;

    iget v2, v2, Lohv;->b:I

    .line 270
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lept;

    invoke-direct {v4}, Lept;-><init>()V

    const-string v5, "SendGiftStep.template"

    invoke-static {v3, v5, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 271
    iget v1, v1, Lafgu;->i:I

    const-string v5, "SendGiftStep.phonesky.backend"

    .line 272
    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "SendGiftStep.documentType"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 273
    iget-object v0, v0, Lahki;->f:Ljava/lang/String;

    .line 274
    iput-object v0, v4, Lept;->a:Ljava/lang/String;

    .line 275
    invoke-virtual {v7, v4}, Leok;->a(Leop;)V

    :cond_20
    :goto_7
    return-void

    .line 288
    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected sidecar: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_8

    .line 290
    :cond_22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    :goto_8
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 9

    .line 291
    iget-object v0, p0, Leno;->a:Lchs;

    iget-object v1, p0, Leok;->ay:Lchz;

    const-string v2, "purchase_sidecar_state_prepare"

    invoke-virtual {v0, v1, v2}, Lchs;->a(Lchz;Ljava/lang/String;)Lchz;

    .line 292
    iget-object v0, p0, Leno;->ah:Leml;

    .line 293
    iget v0, v0, Leir;->ai:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    .line 294
    iget-object v0, p0, Leno;->aE:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 295
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Laghk;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, v7}, Lkbt;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 296
    iget-object v0, p0, Leno;->b:Lehx;

    .line 297
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bppcc"

    .line 298
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v1, p0, Leno;->ah:Leml;

    iget-object v2, p0, Leno;->aF:Ljava/lang/String;

    iget-object v3, p0, Leno;->aC:Lclw;

    iget-object v4, p0, Leno;->aD:Landroid/os/Bundle;

    iget-object v8, p0, Leok;->ay:Lchz;

    move-object v6, p1

    invoke-virtual/range {v1 .. v8}, Leml;->a(Ljava/lang/String;Lclw;Landroid/os/Bundle;Laghk;Ljava/lang/Boolean;Ljava/util/Map;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 300
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lclw;

    invoke-direct {v0, p1, v1, v1}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, Leno;->aC:Lclw;

    goto :goto_0

    .line 302
    :cond_0
    new-instance p1, Lclw;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Leno;->aC:Lclw;

    .line 301
    :goto_0
    invoke-virtual {p0}, Leno;->W()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)Z
    .locals 3

    .line 303
    iget-object v0, p0, Leno;->ah:Leml;

    .line 304
    iget v0, v0, Leir;->ah:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Cannot answer challenge in state %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 306
    :cond_0
    iget-object v0, p0, Leno;->aE:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-direct {p0}, Leno;->av()V

    return v2

    .line 307
    :cond_1
    iget-object v0, p0, Leno;->aD:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leno;->W()V

    return v2
.end method

.method public final aa()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lent;

    invoke-interface {v0}, Lent;->n()V

    return-void
.end method

.method public final ab()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leno;->a(Lagqz;)V

    return-void
.end method

.method public final ac()V
    .locals 7

    .line 1
    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, p0, Leno;->aj:Leii;

    iget-object v3, v0, Leii;->a:Lohv;

    iget v4, v0, Leii;->d:I

    .line 2
    invoke-direct {p0}, Leno;->aw()Leid;

    move-result-object v5

    iget-object v6, p0, Leok;->ay:Lchz;

    const/4 v2, 0x1

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->a(Ljava/lang/String;ILohv;ILeid;Lchz;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final ad()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Leno;->ag:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final ae()V
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    iget-boolean v0, v9, Leno;->al:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, v9, Leno;->ah:Leml;

    .line 5
    iget-object v0, v0, Leml;->ab:Lagqr;

    .line 6
    iget-object v0, v0, Lagqr;->a:Lagqu;

    if-eqz v0, :cond_a

    .line 7
    iget-object v1, v0, Lagqu;->c:Lagqn;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    new-instance v12, Lhdc;

    iget-object v0, v1, Lagqn;->a:Loit;

    invoke-direct {v12, v0}, Lhdc;-><init>(Loit;)V

    .line 8
    invoke-virtual {v12}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 10
    iget-object v1, v9, Leno;->af:Lnex;

    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    new-instance v2, Ldfx;

    iget-object v3, v9, Leno;->ad:Lijv;

    invoke-direct {v2, v3}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {v12}, Lhdc;->ar()Lohb;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v2, v1}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v2}, Ldfx;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, v9, Leno;->ae:Llkf;

    iget-object v1, v9, Leok;->ay:Lchz;

    invoke-interface {v0, v12, v1}, Llkf;->a(Lhdc;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 14
    :cond_1
    invoke-virtual {v9, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 16
    :cond_2
    iget-object v11, v9, Leok;->aq:Landroid/accounts/Account;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 17
    invoke-virtual {v12}, Lhdc;->a()[B

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v0, v9, Leok;->ay:Lchz;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    .line 18
    invoke-static/range {v11 .. v24}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x6

    .line 19
    invoke-virtual {v9, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, v0, Lagqu;->a:Lagqs;

    if-eqz v1, :cond_4

    new-instance v3, Lhdc;

    iget-object v0, v1, Lagqs;->a:Loit;

    invoke-direct {v3, v0}, Lhdc;-><init>(Loit;)V

    .line 22
    iget-object v0, v9, Leno;->c:Llkd;

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, v9, Leok;->aq:Landroid/accounts/Account;

    .line 24
    iget-object v4, v9, Landroid/support/v4/app/Fragment;->v:Lla;

    const/16 v6, 0x65

    .line 25
    iget-object v7, v9, Leno;->aj:Leii;

    iget-object v8, v9, Leok;->ay:Lchz;

    move-object/from16 v5, p0

    .line 26
    invoke-interface/range {v0 .. v8}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 27
    iput-boolean v1, v9, Leno;->an:Z

    if-eqz v0, :cond_a

    goto :goto_0

    .line 28
    :cond_4
    iget-object v1, v0, Lagqu;->f:Lahke;

    if-eqz v1, :cond_6

    invoke-direct/range {p0 .. p0}, Leno;->ar()Lejn;

    move-result-object v1

    iput-object v1, v9, Leno;->ai:Lejn;

    iget-object v1, v9, Leno;->ai:Lejn;

    if-nez v1, :cond_5

    iget-object v0, v0, Lagqu;->f:Lahke;

    iget-object v1, v9, Leok;->aq:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v9, Leok;->ay:Lchz;

    invoke-static {v0, v1, v2}, Lejn;->a(Lahke;Ljava/lang/String;Lchz;)Lejn;

    move-result-object v0

    .line 29
    iput-object v0, v9, Leno;->ai:Lejn;

    iget-object v0, v9, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, v9, Leno;->ai:Lejn;

    const-string v2, "PurchaseFragment.giftingSidecar"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 31
    :cond_5
    iget-object v0, v9, Leno;->ai:Lejn;

    invoke-virtual {v0, v9}, Leir;->a(Leiq;)V

    :goto_0
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Dialog shown, waiting for user input."

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_6
    iget-object v1, v0, Lagqu;->b:Lagxl;

    if-eqz v1, :cond_7

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Invalid PostSuccessAction. Should not go to home from purchase flow."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lagqu;->d:Lagqv;

    if-eqz v1, :cond_8

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Invalid PostSuccessAction. Cannot enter purchase flow from purchase flow."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lagqu;->e:Lagqp;

    if-eqz v0, :cond_9

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Invalid PostSuccessAction. Cannot open container from purchase flow."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Unsupported PostSuccessAction."

    .line 33
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_a
    :goto_1
    invoke-virtual/range {p0 .. p0}, Leno;->aa()V

    return-void
.end method

.method public final af()V
    .locals 5

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    .line 2
    iget v1, v0, Leir;->ah:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 3
    iget v3, v0, Leir;->ai:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x1

    .line 6
    iget v4, v0, Leir;->ai:I

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "confirmAuthChoiceSelected() called in state %d and substate %d"

    .line 8
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v2, v1}, Leir;->b(II)V

    return-void
.end method

.method public final aj_()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->a:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Download size warning dismissed for app = %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 4
    invoke-super {p0, p1}, Leok;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "PurchaseFragment.sidecar"

    .line 12
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Leml;

    .line 13
    iput-object v0, p0, Leno;->ah:Leml;

    const-string v0, "PurchaseFragment.handledStateInstance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leno;->az:I

    const-string v0, "PurchaseFragment.previousState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leno;->aA:I

    const-string v0, "PurchaseFragment.previousSubstate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leno;->aB:I

    .line 5
    :goto_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "PurchaseFragment.params"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Leii;

    iput-object v1, p0, Leno;->aj:Leii;

    const-string v1, "PurchaseFragment.appDownloadSizeWarningArgs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leno;->aG:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "PurchaseFragment.selectedInstrumentId"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leno;->aF:Ljava/lang/String;

    const-string v0, "PurchaseFragment.voucherParams"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lclw;

    iput-object v0, p0, Leno;->aC:Lclw;

    const-string v0, "PurchaseFragment.prepareChallengeResponses"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leno;->aD:Landroid/os/Bundle;

    const-string v0, "PurchaseFragment.commitChallengeResponses"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leno;->aE:Landroid/os/Bundle;

    const-string v0, "PurchaseFragment.error"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Leib;

    iput-object v0, p0, Leno;->ak:Leib;

    const-string v0, "PurchaseFragment.succeeded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leno;->al:Z

    const-string v0, "PurchaseFragment.skipCheckout"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leno;->aH:Z

    const-string v0, "PurchaseFragment.extraPurchaseData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leno;->am:Landroid/os/Bundle;

    const-string v0, "PurchaseFragment.usePinBasedAuth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leno;->aI:Z

    const-string v0, "PurchaseFragment.useDelegatedAuth"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leno;->aJ:Z

    const-string v0, "PurchaseFragment.postSuccessItemOpened"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leno;->an:Z

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Leno;->aj:Leii;

    iget-object p1, p1, Leii;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 9
    new-instance p1, Lclw;

    iget-object v1, p0, Leno;->aj:Leii;

    iget-object v1, v1, Leii;->m:Ljava/lang/String;

    invoke-direct {p1, v1, v0, v0}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Leno;->aC:Lclw;

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Leno;->Z:Llut;

    iget-object v1, p0, Leok;->aq:Landroid/accounts/Account;

    invoke-interface {p1, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    invoke-static {p1}, Leiz;->a(Llur;)Z

    move-result p1

    new-instance v1, Lclw;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object v1, p0, Leno;->aC:Lclw;

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leno;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Leno;->aa()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leok;->e(Landroid/os/Bundle;)V

    iget v0, p0, Leno;->az:I

    const-string v1, "PurchaseFragment.handledStateInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Leno;->aA:I

    const-string v1, "PurchaseFragment.previousState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Leno;->aB:I

    const-string v1, "PurchaseFragment.previousSubstate"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Leno;->aD:Landroid/os/Bundle;

    const-string v1, "PurchaseFragment.prepareChallengeResponses"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Leno;->aE:Landroid/os/Bundle;

    const-string v1, "PurchaseFragment.commitChallengeResponses"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Leno;->aF:Ljava/lang/String;

    const-string v1, "PurchaseFragment.selectedInstrumentId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Leno;->aC:Lclw;

    const-string v1, "PurchaseFragment.voucherParams"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Leno;->al:Z

    const-string v1, "PurchaseFragment.succeeded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Leno;->ak:Leib;

    const-string v1, "PurchaseFragment.error"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Leno;->aH:Z

    const-string v1, "PurchaseFragment.skipCheckout"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Leno;->am:Landroid/os/Bundle;

    const-string v1, "PurchaseFragment.extraPurchaseData"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Leno;->aI:Z

    const-string v1, "PurchaseFragment.usePinBasedAuth"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leno;->aJ:Z

    const-string v1, "PurchaseFragment.useDelegatedAuth"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leno;->aK:Z

    const-string v1, "PurchaseFragment.isGiftingComplete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leno;->an:Z

    const-string v1, "PurchaseFragment.postSuccessItemOpened"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f_(I)V
    .locals 1

    iget-object v0, p0, Leno;->ah:Leml;

    invoke-virtual {v0, p1}, Leml;->b(I)V

    return-void
.end method

.method public final o_()V
    .locals 3

    .line 1
    invoke-super {p0}, Leok;->o_()V

    iget-object v0, p0, Leno;->ah:Leml;

    if-nez v0, :cond_0

    iget-object v0, p0, Leok;->aq:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Leno;->aj:Leii;

    invoke-static {v0, v1}, Leml;->a(Ljava/lang/String;Leii;)Leml;

    move-result-object v0

    .line 2
    iput-object v0, p0, Leno;->ah:Leml;

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 4
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Leno;->ah:Leml;

    const-string v2, "PurchaseFragment.sidecar"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 5
    :cond_0
    iget-object v0, p0, Leno;->ah:Leml;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    invoke-direct {p0}, Leno;->ar()Lejn;

    move-result-object v0

    iput-object v0, p0, Leno;->ai:Lejn;

    iget-object v0, p0, Leno;->ai:Lejn;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Leno;->aK:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_1
    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    iget-object v0, p0, Leno;->ah:Leml;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-super {p0}, Leok;->p_()V

    return-void
.end method

.class public final Letx;
.super Leok;
.source "SourceFile"

# interfaces
.implements Leiq;
.implements Lhey;


# static fields
.field private static final d:Lafgu;


# instance fields
.field private Y:Ljava/lang/String;

.field private Z:Lohv;

.field public a:Lety;

.field private aa:I

.field private ab:Z

.field private ac:Lhdc;

.field private ad:Leid;

.field private final ae:Lelh;

.field private final af:Llkd;

.field private ag:I

.field public b:Lein;

.field public c:Leif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafgu;->f:Lafgu;

    sput-object v0, Letx;->d:Lafgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leok;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->t()Lelh;

    move-result-object v0

    iput-object v0, p0, Letx;->ae:Lelh;

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->E()Llkd;

    move-result-object v0

    iput-object v0, p0, Letx;->af:Llkd;

    return-void
.end method

.method private final X()Letz;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Letz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Letz;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Letz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Letz;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Ljava/lang/String;ILohv;ILjava/lang/String;ILjava/lang/String;Leid;Ljava/lang/String;)Letx;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "RedeemCodeFragment.redemption_context"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p1, "RedeemCodeFragment.docid"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "RedeemCodeFragment.offer_type"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "RedeemCodeFragment.prefill_code"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RedeemCodeSidecar.im_theme_res_id"

    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "RedeemCodeFragment.partner_payload"

    invoke-virtual {v0, p0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RedeemCodeFragment.pcampaign_id"

    invoke-virtual {v0, p0, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p7}, Leif;->a(Landroid/os/Bundle;Leid;)V

    new-instance p0, Letx;

    invoke-direct {p0}, Letx;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;)Z
    .locals 17

    .line 2
    move-object/from16 v0, p0

    iget v1, v0, Letx;->ag:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Letx;->Z:Lohv;

    iget v1, v1, Lohv;->b:I

    if-ne v1, v2, :cond_0

    .line 3
    new-instance v1, Lein;

    iget-object v2, v0, Letx;->b:Lein;

    .line 4
    iget-object v4, v2, Lein;->a:Ljava/lang/String;

    .line 5
    iget-object v5, v2, Lein;->b:[B

    const/4 v6, 0x1

    .line 6
    iget-object v7, v2, Lein;->d:Landroid/os/Bundle;

    .line 7
    iget-object v8, v2, Lein;->e:Lojw;

    move-object v3, v1

    move-object/from16 v9, p3

    .line 8
    invoke-direct/range {v3 .. v9}, Lein;-><init>(Ljava/lang/String;[BZLandroid/os/Bundle;Lojw;Ljava/lang/String;)V

    iput-object v1, v0, Letx;->b:Lein;

    const/4 v1, 0x0

    return v1

    :cond_0
    move-object/from16 v1, p2

    .line 9
    iput-object v1, v0, Letx;->ac:Lhdc;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 10
    invoke-virtual/range {p2 .. p2}, Lhdc;->a()[B

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Leok;->ay:Lchz;

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    .line 11
    invoke-static/range {v3 .. v16}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v2
.end method


# virtual methods
.method protected final U()Lafgu;
    .locals 1

    .line 1
    iget-object v0, p0, Letx;->Z:Lohv;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Letx;->a:Lety;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lety;->U()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Letx;->d:Lafgu;

    return-object v0
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Letx;->b:Lein;

    if-eqz v0, :cond_0

    iget-object v0, p0, Letx;->a:Lety;

    invoke-virtual {v0}, Lety;->c()Lagqr;

    move-result-object v0

    iget-object v0, v0, Lagqr;->a:Lagqu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Letx;->a(Lagqu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Dialog shown, waiting for user input."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Letx;->W()V

    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-direct {p0}, Letx;->X()Letz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No listener."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Letz;->l()V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 13
    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Letx;->ac:Lhdc;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Could not get the installed document."

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lbll;->a:Lbll;

    .line 17
    invoke-interface {p1}, Lbln;->F()Llkf;

    move-result-object p1

    iget-object p2, p0, Letx;->ac:Lhdc;

    iget-object p3, p0, Leok;->ay:Lchz;

    invoke-interface {p1, p2, p3}, Llkf;->a(Lhdc;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {p0}, Letx;->W()V

    :goto_1
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "dialog_details_url"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    sget-object p2, Lbll;->a:Lbll;

    .line 20
    invoke-interface {p2}, Lbln;->F()Llkf;

    move-result-object p2

    iget-object v0, p0, Leok;->ay:Lchz;

    invoke-interface {p2, p1, v0}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    invoke-virtual {p0}, Letx;->W()V

    :cond_0
    return-void
.end method

.method public final a(Leir;)V
    .locals 17

    .line 21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Letx;->a:Lety;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const-string v1, "Received state change for unknown fragment: %s"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_0
    iget v1, v2, Leir;->aj:I

    .line 23
    iget v5, v0, Letx;->aa:I

    if-gt v1, v5, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Already received state instance %d, ignore."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 25
    iget v2, v2, Leir;->ah:I

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "State changed: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Letx;->a:Lety;

    .line 27
    iget v1, v1, Leir;->aj:I

    .line 28
    iput v1, v0, Letx;->aa:I

    .line 29
    invoke-direct/range {p0 .. p0}, Letx;->X()Letz;

    move-result-object v1

    if-nez v1, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "No listener."

    .line 30
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_2
    iget-object v2, v0, Letx;->a:Lety;

    .line 32
    iget v5, v2, Leir;->ah:I

    const/4 v6, 0x0

    if-eqz v5, :cond_1a

    if-eq v5, v4, :cond_19

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "Invalid state: %d"

    if-eq v5, v8, :cond_e

    if-eq v5, v7, :cond_7

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5

    const/4 v1, 0x5

    if-eq v5, v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Unknown sidecar state: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_3
    iget-object v7, v0, Letx;->Y:Ljava/lang/String;

    if-ne v5, v1, :cond_4

    .line 49
    iget-object v1, v2, Lety;->c:Lagui;

    iget-object v6, v1, Lagui;->j:Lafwt;

    goto :goto_0

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v9, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :goto_0
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "RedeemCodeSidecar.im_theme_res_id"

    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 52
    new-instance v2, Leuj;

    invoke-direct {v2}, Leuj;-><init>()V

    invoke-static {v7, v6, v1}, Less;->a(Ljava/lang/String;Lafwt;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 53
    invoke-virtual {v0, v2}, Leok;->a(Leop;)V

    return-void

    :cond_5
    if-ne v5, v1, :cond_6

    .line 57
    iget-object v1, v2, Lety;->c:Lagui;

    iget-object v6, v1, Lagui;->c:Lagul;

    goto :goto_1

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v9, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_1
    iget-boolean v1, v0, Letx;->ab:Z

    iget-object v2, v0, Letx;->c:Leif;

    iget-object v3, v0, Letx;->ad:Leid;

    .line 59
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v5

    const-string v7, "ConfirmationStep.challenge"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "ConfirmationStep.code_screen_skipped"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4, v3}, Leif;->b(Landroid/os/Bundle;Leid;)V

    new-instance v1, Leui;

    invoke-direct {v1}, Leui;-><init>()V

    .line 60
    iput-object v6, v1, Leui;->a:Lagul;

    invoke-virtual {v1, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {v0, v1}, Leok;->a(Leop;)V

    return-void

    .line 33
    :cond_7
    iget v5, v2, Leir;->ai:I

    if-ne v5, v4, :cond_9

    .line 34
    iget-object v5, v2, Lety;->Y:Lcom/android/volley/VolleyError;

    if-nez v5, :cond_8

    goto :goto_2

    .line 45
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    iget-object v5, v0, Letx;->a:Lety;

    .line 46
    iget-object v5, v5, Lety;->Y:Lcom/android/volley/VolleyError;

    .line 47
    invoke-static {v2, v5}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 35
    :cond_9
    :goto_2
    iget-object v2, v2, Lety;->d:Ljava/lang/String;

    :goto_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const-string v5, "Redemption error: %s"

    .line 36
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Letz;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    .line 44
    :cond_a
    invoke-virtual/range {p0 .. p0}, Letx;->W()V

    return-void

    .line 37
    :cond_b
    :goto_4
    iget-object v1, v0, Leok;->ar:Leop;

    instance-of v1, v1, Leum;

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Leok;->ai()V

    iget-object v1, v0, Leok;->ar:Leop;

    check-cast v1, Leum;

    invoke-virtual {v1, v2}, Leum;->a(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_c
    iput-boolean v3, v0, Letx;->ab:Z

    iget-object v1, v0, Letx;->Y:Ljava/lang/String;

    iget-object v3, v0, Letx;->a:Lety;

    iget-object v3, v3, Lety;->b:Laguj;

    if-eqz v3, :cond_d

    iget-object v6, v3, Laguj;->b:Ljava/lang/String;

    :cond_d
    iget-object v3, v0, Letx;->c:Leif;

    iget-object v4, v0, Letx;->ad:Leid;

    .line 41
    invoke-static {v1, v6, v2, v3, v4}, Leum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leif;Leid;)Leum;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Leok;->a(Leop;)V

    return-void

    .line 63
    :cond_e
    iget v10, v0, Letx;->ag:I

    if-eq v10, v4, :cond_f

    :goto_5
    move-object v14, v6

    goto :goto_7

    :cond_f
    if-ne v5, v8, :cond_11

    .line 87
    iget-object v5, v2, Lety;->c:Lagui;

    iget-object v10, v5, Lagui;->m:Lomg;

    if-eqz v10, :cond_10

    invoke-static {v10}, Lelh;->a(Lomg;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_6

    .line 88
    :cond_10
    iget-object v5, v5, Lagui;->l:[Lahnp;

    iget-object v2, v2, Lety;->b:Laguj;

    iget-object v2, v2, Laguj;->g:Lohv;

    invoke-static {v5, v2}, Lelh;->a([Lahnp;Lohv;)Landroid/os/Bundle;

    move-result-object v2

    :goto_6
    move-object v14, v2

    goto :goto_7

    :cond_11
    new-array v2, v4, [Ljava/lang/Object;

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v9, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 64
    :goto_7
    iget-object v2, v0, Letx;->a:Lety;

    .line 65
    iget v5, v2, Leir;->ah:I

    if-eq v5, v8, :cond_12

    new-array v2, v4, [Ljava/lang/Object;

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v9, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v6

    goto :goto_8

    .line 85
    :cond_12
    iget-object v2, v2, Lety;->c:Lagui;

    .line 86
    iget-object v2, v2, Lagui;->e:Ljava/lang/String;

    move-object v11, v2

    .line 67
    :goto_8
    iget-object v2, v0, Letx;->a:Lety;

    .line 68
    iget v5, v2, Leir;->ah:I

    if-eq v5, v8, :cond_13

    new-array v2, v4, [Ljava/lang/Object;

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v9, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v6

    goto :goto_9

    .line 83
    :cond_13
    iget-object v2, v2, Lety;->c:Lagui;

    .line 84
    iget-object v2, v2, Lagui;->f:[B

    move-object v12, v2

    .line 70
    :goto_9
    new-instance v2, Lein;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lein;-><init>(Ljava/lang/String;[BZLandroid/os/Bundle;Lojw;Ljava/lang/String;)V

    iput-object v2, v0, Letx;->b:Lein;

    .line 71
    iget v2, v0, Letx;->ag:I

    if-ne v2, v7, :cond_15

    iget-object v2, v0, Letx;->a:Lety;

    invoke-virtual {v2}, Lety;->U()Lhdc;

    move-result-object v2

    iget-object v3, v0, Letx;->a:Lety;

    iget-object v3, v3, Lety;->c:Lagui;

    if-eqz v3, :cond_14

    iget-object v6, v3, Lagui;->h:Lohv;

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lhdc;->e()Lohv;

    move-result-object v2

    invoke-static {v2}, Lhdd;->a(Lohv;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v6, :cond_15

    .line 73
    invoke-static {v6}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v2, v3, :cond_15

    .line 74
    iget-object v2, v6, Lohv;->a:Ljava/lang/String;

    iget-object v3, v0, Letx;->ae:Lelh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lelh;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_15
    if-nez v1, :cond_16

    goto :goto_a

    .line 80
    :cond_16
    iget-object v2, v0, Letx;->a:Lety;

    invoke-virtual {v2}, Lety;->U()Lhdc;

    move-result-object v2

    invoke-interface {v1, v2}, Letz;->a(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 81
    invoke-virtual/range {p0 .. p0}, Letx;->W()V

    return-void

    .line 75
    :cond_17
    :goto_a
    iget-object v1, v0, Letx;->a:Lety;

    invoke-virtual {v1}, Lety;->c()Lagqr;

    move-result-object v1

    invoke-static {v1}, Ldrq;->a(Lagqr;)I

    move-result v2

    if-nez v2, :cond_18

    .line 76
    invoke-virtual/range {p0 .. p0}, Letx;->V()V

    return-void

    .line 77
    :cond_18
    iget-object v3, v0, Letx;->c:Leif;

    iget-object v4, v0, Letx;->ad:Leid;

    .line 78
    invoke-static {v1, v2}, Ldrq;->a(Lagqr;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Leif;->b(Landroid/os/Bundle;Leid;)V

    new-instance v2, Leun;

    invoke-direct {v2}, Leun;-><init>()V

    invoke-virtual {v2, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 79
    invoke-virtual {v0, v2}, Leok;->a(Leop;)V

    return-void

    .line 92
    :cond_19
    invoke-virtual/range {p0 .. p0}, Leok;->ah()V

    return-void

    .line 93
    :cond_1a
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "RedeemCodeFragment.prefill_code"

    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 95
    iput-boolean v4, v0, Letx;->ab:Z

    invoke-virtual {v0, v1}, Letx;->a(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_1b
    iget-object v2, v0, Letx;->Y:Ljava/lang/String;

    iget-object v3, v0, Letx;->c:Leif;

    iget-object v4, v0, Letx;->ad:Leid;

    invoke-static {v2, v1, v6, v3, v4}, Leum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leif;Leid;)Leum;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Leok;->a(Leop;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 99
    iget-object v0, p0, Letx;->a:Lety;

    iget-object v1, p0, Leok;->ay:Lchz;

    .line 100
    iget-object v2, v0, Lety;->b:Laguj;

    if-eqz p1, :cond_0

    .line 102
    iget v3, v2, Laguj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laguj;->a:I

    iput-object p1, v2, Laguj;->b:Ljava/lang/String;

    .line 103
    invoke-virtual {v0, v1}, Lety;->a(Lchz;)V

    return-void

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Lagqu;)Z
    .locals 18

    .line 104
    move-object/from16 v9, p0

    move-object/from16 v0, p1

    .line 105
    sget-object v1, Lbll;->a:Lbll;

    .line 106
    invoke-interface {v1}, Lbln;->n()Lbpk;

    move-result-object v1

    iget-object v2, v9, Letx;->Y:Ljava/lang/String;

    invoke-interface {v1, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    iget-object v1, v0, Lagqu;->c:Lagqn;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    new-instance v0, Lhdc;

    iget-object v1, v1, Lagqn;->a:Loit;

    invoke-direct {v0, v1}, Lhdc;-><init>(Loit;)V

    .line 107
    iget v1, v9, Letx;->ag:I

    if-ne v1, v2, :cond_0

    iget-object v1, v9, Letx;->Z:Lohv;

    invoke-static {v1}, Lhdd;->a(Lohv;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 108
    :cond_0
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 109
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 110
    sget-object v2, Lbll;->a:Lbll;

    .line 111
    invoke-interface {v2}, Lbln;->j()Lnex;

    move-result-object v2

    invoke-interface {v2, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    new-instance v3, Ldfx;

    .line 112
    sget-object v5, Lbll;->a:Lbll;

    .line 113
    invoke-interface {v5}, Lbln;->u()Lijv;

    move-result-object v5

    invoke-direct {v3, v5}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v5

    invoke-virtual {v3, v5}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v3, v2}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v3}, Ldfx;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    sget-object v1, Lbll;->a:Lbll;

    .line 118
    invoke-interface {v1}, Lbln;->F()Llkf;

    move-result-object v1

    iget-object v2, v9, Leok;->ay:Lchz;

    invoke-interface {v1, v0, v2}, Llkf;->a(Lhdc;Lchz;)Landroid/content/Intent;

    move-result-object v1

    .line 116
    :goto_0
    invoke-virtual {v9, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 119
    invoke-direct {v9, v4, v0, v1}, Letx;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;)Z

    move-result v10

    :cond_3
    :goto_1
    return v10

    .line 121
    :cond_4
    iget-object v1, v0, Lagqu;->a:Lagqs;

    if-eqz v1, :cond_5

    new-instance v3, Lhdc;

    iget-object v0, v1, Lagqs;->a:Loit;

    invoke-direct {v3, v0}, Lhdc;-><init>(Loit;)V

    .line 122
    iget-object v0, v9, Letx;->af:Llkd;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    .line 123
    iget-object v5, v9, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 124
    iget-object v8, v9, Leok;->ay:Lchz;

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p0

    .line 125
    invoke-interface/range {v0 .. v8}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    move-result v0

    return v0

    .line 126
    :cond_5
    iget-object v1, v0, Lagqu;->b:Lagxl;

    if-nez v1, :cond_c

    .line 127
    iget-object v1, v0, Lagqu;->d:Lagqv;

    if-eqz v1, :cond_9

    .line 128
    iget-object v1, v9, Letx;->a:Lety;

    invoke-virtual {v1}, Lety;->U()Lhdc;

    move-result-object v1

    new-instance v3, Lhdc;

    iget-object v5, v0, Lagqu;->d:Lagqv;

    iget-object v5, v5, Lagqv;->a:Loit;

    invoke-direct {v3, v5}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v5

    invoke-static {v5}, Lhdd;->a(Lohv;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v0, v9, Letx;->ag:I

    if-ne v0, v2, :cond_6

    iget-object v0, v9, Letx;->Z:Lohv;

    invoke-static {v0}, Lhdd;->a(Lohv;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Letx;->Z:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 129
    new-instance v0, Lein;

    iget-object v2, v9, Letx;->b:Lein;

    .line 130
    iget-object v12, v2, Lein;->a:Ljava/lang/String;

    .line 131
    iget-object v13, v2, Lein;->b:[B

    const/4 v14, 0x1

    .line 132
    iget-object v15, v2, Lein;->d:Landroid/os/Bundle;

    .line 133
    iget-object v2, v2, Lein;->e:Lojw;

    .line 134
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v17

    move-object v11, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lein;-><init>(Ljava/lang/String;[BZLandroid/os/Bundle;Lojw;Ljava/lang/String;)V

    iput-object v0, v9, Letx;->b:Lein;

    return v10

    .line 135
    :cond_6
    iget-object v0, v9, Letx;->ae:Lelh;

    .line 136
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Lhdc;->e()Lohv;

    move-result-object v5

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    .line 137
    sget-object v6, Lbll;->a:Lbll;

    .line 138
    invoke-interface {v6}, Lbln;->u()Lijv;

    move-result-object v6

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v6

    .line 139
    invoke-virtual {v0, v2, v5, v1, v6}, Lelh;->a(Landroid/content/Context;Lohv;Ljava/lang/String;Lijy;)Leii;

    move-result-object v5

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 141
    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v9, Leok;->ay:Lchz;

    move-object v3, v0

    .line 142
    invoke-static/range {v3 .. v8}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 143
    invoke-virtual {v9, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return v10

    .line 144
    :cond_7
    invoke-virtual {v3}, Lhdc;->j()I

    move-result v5

    if-ne v5, v2, :cond_8

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v3, v0}, Letx;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 145
    :cond_8
    invoke-static {}, Leii;->b()Leik;

    move-result-object v2

    invoke-virtual {v2, v3}, Leik;->a(Lhdc;)Leik;

    iget-object v0, v0, Lagqu;->d:Lagqv;

    .line 146
    iget v0, v0, Lagqv;->b:I

    .line 147
    iput v0, v2, Leik;->d:I

    .line 148
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    .line 149
    iput-object v0, v2, Leik;->j:Ljava/lang/String;

    .line 150
    invoke-virtual {v2}, Leik;->a()Leii;

    move-result-object v13

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v9, Leok;->aq:Landroid/accounts/Account;

    .line 152
    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v14

    const/4 v15, 0x0

    iget-object v0, v9, Leok;->ay:Lchz;

    move-object/from16 v16, v0

    .line 153
    invoke-static/range {v11 .. v16}, Lcom/google/android/finsky/billing/lightpurchase/PurchaseActivity;->a(Landroid/content/Context;Landroid/accounts/Account;Leii;[BLandroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 154
    invoke-virtual {v9, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lagqu;->e:Lagqp;

    if-eqz v0, :cond_b

    .line 155
    iget-object v6, v0, Lagqp;->a:Lojw;

    if-eqz v6, :cond_a

    .line 156
    new-instance v0, Lein;

    iget-object v1, v9, Letx;->b:Lein;

    .line 157
    iget-object v2, v1, Lein;->a:Ljava/lang/String;

    .line 158
    iget-object v3, v1, Lein;->b:[B

    .line 159
    iget-boolean v4, v1, Lein;->c:Z

    .line 160
    iget-object v5, v1, Lein;->d:Landroid/os/Bundle;

    .line 161
    invoke-virtual {v1}, Lein;->a()Ljava/lang/String;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lein;-><init>(Ljava/lang/String;[BZLandroid/os/Bundle;Lojw;Ljava/lang/String;)V

    iput-object v0, v9, Letx;->b:Lein;

    goto :goto_2

    :cond_a
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Unexpected missing link"

    .line 162
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Unsupported PostSuccessAction."

    .line 163
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 164
    :cond_c
    sget-object v0, Lbll;->a:Lbll;

    .line 165
    invoke-interface {v0}, Lbln;->F()Llkf;

    move-result-object v0

    iget-object v1, v9, Leok;->ay:Lchz;

    invoke-interface {v0, v1}, Llkf;->a(Lchz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :goto_2
    return v10
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Leok;->b(Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Letx;->Y:Ljava/lang/String;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "RedeemCodeFragment.redemption_context"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lahhj;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    :cond_0
    iput v0, p0, Letx;->ag:I

    .line 7
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "RedeemCodeFragment.docid"

    .line 8
    invoke-static {v0, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohv;

    iput-object v0, p0, Letx;->Z:Lohv;

    .line 9
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 10
    invoke-static {v0}, Leif;->a(Landroid/os/Bundle;)Leid;

    move-result-object v0

    iput-object v0, p0, Letx;->ad:Leid;

    iget v0, p0, Letx;->ag:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Letx;->Z:Lohv;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Null docid in purchase context."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const-string v0, "RedeemCodeFragment.last_state_instance"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Letx;->aa:I

    const-string v0, "RedeemCodeFragment.redeem_code_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lein;

    iput-object v0, p0, Letx;->b:Lein;

    const-string v0, "RedeemCodeFragment.code_screen_skipped"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Letx;->ab:Z

    const-string v0, "RedeemCodeSidecar.app_to_install"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Letx;->ac:Lhdc;

    :cond_3
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Letx;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Letx;->W()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leok;->e(Landroid/os/Bundle;)V

    iget v0, p0, Letx;->aa:I

    const-string v1, "RedeemCodeFragment.last_state_instance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Letx;->b:Lein;

    const-string v1, "RedeemCodeFragment.redeem_code_result"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Letx;->ab:Z

    const-string v1, "RedeemCodeFragment.code_screen_skipped"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Letx;->ac:Lhdc;

    const-string v1, "RedeemCodeSidecar.app_to_install"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final o_()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "RedeemCodeFragment.sidecar"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lety;

    iput-object v0, p0, Letx;->a:Lety;

    iget-object v0, p0, Letx;->a:Lety;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "RedeemCodeFragment.offer_type"

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Letx;->Y:Ljava/lang/String;

    iget v4, p0, Letx;->ag:I

    iget-object v5, p0, Letx;->Z:Lohv;

    const-string v6, "RedeemCodeSidecar.im_theme_res_id"

    .line 7
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "RedeemCodeFragment.partner_payload"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "RedeemCodeFragment.pcampaign_id"

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "authAccount"

    invoke-virtual {v9, v10, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v3, "RedeemCodeSidecar.redemption_context"

    .line 10
    invoke-virtual {v9, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v3

    const-string v4, "RedeemCodeSidecar.docid"

    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "RedeemCodeSidecar.offer_type"

    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "RedeemCodeSidecar.partner_payload"

    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RedeemCodeSidecar.pcampaign_id"

    invoke-virtual {v9, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lety;

    invoke-direct {v0}, Lety;-><init>()V

    invoke-virtual {v0, v9}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 11
    iput-object v0, p0, Letx;->a:Lety;

    .line 12
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 13
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Letx;->a:Lety;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 4
    :goto_0
    iget-object v0, p0, Letx;->a:Lety;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    invoke-super {p0}, Leok;->o_()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

.method public final p_()V
    .locals 2

    iget-object v0, p0, Letx;->a:Lety;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    invoke-super {p0}, Leok;->p_()V

    return-void
.end method

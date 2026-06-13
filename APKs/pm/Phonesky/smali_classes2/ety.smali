.class public final Lety;
.super Leir;
.source "SourceFile"


# instance fields
.field public Y:Lcom/android/volley/VolleyError;

.field public final Z:Lahxs;

.field public a:Lckz;

.field private final aa:Leud;

.field public b:Laguj;

.field public c:Lagui;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    new-instance v0, Laguj;

    invoke-direct {v0}, Laguj;-><init>()V

    iput-object v0, p0, Lety;->b:Laguj;

    .line 3
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->t()Lelh;

    new-instance v0, Lahxs;

    invoke-direct {v0}, Lahxs;-><init>()V

    iput-object v0, p0, Lety;->Z:Lahxs;

    .line 5
    new-instance v0, Leua;

    invoke-direct {v0, p0}, Leua;-><init>(Lety;)V

    iput-object v0, p0, Lety;->aa:Leud;

    return-void
.end method


# virtual methods
.method public final U()Lhdc;
    .locals 2

    .line 1
    iget-object v0, p0, Lety;->c:Lagui;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagui;->g:Loit;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lhdc;

    invoke-direct {v1, v0}, Lhdc;-><init>(Loit;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lchz;)V
    .locals 4

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dh:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    iget-object v0, p0, Lety;->c:Lagui;

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget v1, v0, Lagui;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 18
    iget-object v1, p0, Lety;->b:Laguj;

    .line 19
    iget-object v2, v0, Lagui;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 21
    iget v3, v1, Laguj;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Laguj;->a:I

    iput-object v2, v1, Laguj;->d:Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, Lety;->b:Laguj;

    const-string v2, ""

    .line 6
    iput-object v2, v1, Laguj;->d:Ljava/lang/String;

    iget v2, v1, Laguj;->a:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Laguj;->a:I

    .line 7
    :goto_1
    iget-object v1, p0, Lety;->b:Laguj;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v1, Laguj;->i:J

    iget v2, v1, Laguj;->a:I

    and-int/lit8 v2, v2, -0x41

    iput v2, v1, Laguj;->a:I

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, v0, Lagui;->h:Lohv;

    if-eqz v0, :cond_3

    .line 10
    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_3

    .line 11
    iget-object v0, p0, Lety;->c:Lagui;

    iget-object v0, v0, Lagui;->h:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->j()Lnex;

    move-result-object v1

    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v1, p0, Lety;->b:Laguj;

    iget v0, v0, Lnet;->d:I

    .line 14
    iget v2, v1, Laguj;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Laguj;->a:I

    int-to-long v2, v0

    iput-wide v2, v1, Laguj;->i:J

    :cond_3
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lety;->c:Lagui;

    iput-object v0, p0, Lety;->Y:Lcom/android/volley/VolleyError;

    iput-object v0, p0, Lety;->d:Ljava/lang/String;

    iget-object v0, p0, Lety;->a:Lckz;

    iget-object v1, p0, Lety;->b:Laguj;

    new-instance v2, Leuf;

    invoke-direct {v2, p0, p1}, Leuf;-><init>(Lety;Lchz;)V

    new-instance v3, Leuc;

    invoke-direct {v3, p0, p1}, Leuc;-><init>(Lety;Lchz;)V

    invoke-interface {v0, v1, v2, v3}, Lckz;->a(Laguj;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v2}, Lbln;->B()Lclg;

    move-result-object v2

    invoke-interface {v2, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, p0, Lety;->a:Lckz;

    if-eqz p1, :cond_0

    const-string v1, "RedeemCodeSidecar.request"

    .line 6
    invoke-static {p1, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laguj;

    iput-object v1, p0, Lety;->b:Laguj;

    const-string v1, "RedeemCodeSidecar.last_redeem_code_response"

    .line 7
    invoke-static {p1, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lagui;

    iput-object v1, p0, Lety;->c:Lagui;

    const-string v1, "RedeemCodeSidecar.error_html"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lety;->d:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v1, "RedeemCodeSidecar.redemption_context"

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lahhj;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 13
    :cond_1
    iget-object v2, p0, Lety;->b:Laguj;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_7

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 14
    :goto_0
    iput-object v3, v2, Laguj;->e:Ljava/lang/Integer;

    iget v1, v2, Laguj;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Laguj;->a:I

    .line 15
    iget-object v1, p0, Lety;->b:Laguj;

    const-string v2, "RedeemCodeSidecar.docid"

    invoke-static {v0, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Lohv;

    iput-object v2, v1, Laguj;->g:Lohv;

    const-string v1, "RedeemCodeSidecar.offer_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget-object v2, p0, Lety;->b:Laguj;

    .line 17
    iput v1, v2, Laguj;->h:I

    iget v1, v2, Laguj;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Laguj;->a:I

    :cond_3
    const-string v1, "RedeemCodeSidecar.partner_payload"

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 19
    iget-object v2, p0, Lety;->b:Laguj;

    .line 20
    iget v3, v2, Laguj;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Laguj;->a:I

    iput-object v1, v2, Laguj;->f:Ljava/lang/String;

    :cond_4
    const-string v1, "RedeemCodeSidecar.pcampaign_id"

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 22
    iget-object v2, p0, Lety;->b:Laguj;

    .line 24
    iget v3, v2, Laguj;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Laguj;->a:I

    iput-object v1, v2, Laguj;->k:Ljava/lang/String;

    .line 8
    :cond_5
    :goto_1
    new-instance v1, Ladcn;

    const-string v2, "RedeemCodeSidecar.im_theme_res_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Ladcn;-><init>(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object v0

    iget-object v1, p0, Lety;->b:Laguj;

    iget-object v2, p0, Lety;->aa:Leud;

    invoke-interface {v2, v0}, Leud;->a(Ladcl;)[B

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    iget v2, v1, Laguj;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Laguj;->a:I

    iput-object v0, v1, Laguj;->j:[B

    .line 11
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void

    .line 9
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 26
    :cond_7
    throw v3
.end method

.method public final c()Lagqr;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Leir;->ah:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Invalid state: %d"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lety;->c:Lagui;

    iget-object v0, v0, Lagui;->k:Lagqr;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lety;->b:Laguj;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "RedeemCodeSidecar.request"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lety;->c:Lagui;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "RedeemCodeSidecar.last_redeem_code_response"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Lety;->d:Ljava/lang/String;

    const-string v1, "RedeemCodeSidecar.error_html"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

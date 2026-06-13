.class public Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Letz;


# instance fields
.field private e:Letx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->a()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v1

    invoke-interface {v1, p0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v4, 0xc0c266

    invoke-interface {v1, v4, v5}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v8, Laglb;

    invoke-direct {v8}, Laglb;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    iget v1, v8, Laglb;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v8, Laglb;->a:I

    iput-object p3, v8, Laglb;->c:Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget p3, v8, Laglb;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v8, Laglb;->a:I

    iput-object p2, v8, Laglb;->b:Ljava/lang/String;

    :goto_1
    const/16 p2, 0x8

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xb

    goto :goto_2

    :pswitch_0
    const/16 p1, 0xa

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x9

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x8

    goto :goto_2

    :pswitch_3
    const/4 p1, 0x7

    goto :goto_2

    :pswitch_4
    const/4 p1, 0x6

    goto :goto_2

    :pswitch_5
    const/4 p1, 0x5

    goto :goto_2

    :pswitch_6
    const/4 p1, 0x4

    goto :goto_2

    :pswitch_7
    const/4 p1, 0x3

    :goto_2
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v8, Laglb;->d:Ljava/lang/Integer;

    iget p1, v8, Laglb;->a:I

    or-int/2addr p1, p2

    iput p1, v8, Laglb;->a:I

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->F()Llkf;

    move-result-object v1

    invoke-interface {v0}, Lbln;->n()Lbpk;

    move-result-object p1

    invoke-interface {p1, p0}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1, p0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p4

    invoke-interface/range {v1 .. v10}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "RedeemCodeActivity.redemption_context"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "RedeemCodeActivity.prefill_code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "RedeemCodeActivity.partner_payload"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4, p0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;ILohv;ILeid;Lchz;)Landroid/content/Intent;
    .locals 3

    .line 3
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v1, "RedeemCodeActivity.redemption_context"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p2, "RedeemCodeActivity.docid"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "RedeemCodeActivity.offer_type"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0, p4}, Leif;->a(Landroid/content/Intent;Leid;)V

    invoke-virtual {p5, p0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lhdc;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->e:Letx;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Letx;->b:Lein;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->e:Letx;

    .line 6
    iget-object v1, v1, Letx;->b:Lein;

    const-string v2, "redeem_code_result"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lehu;->l:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x370

    return v0
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0463

    invoke-virtual {p0, v0}, Lehf;->setContentView(I)V

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "RedeemCodeActivity.docid"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lohv;

    const/4 v0, 0x0

    const-string v1, "RedeemCodeActivity.redemption_context"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lahhj;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v1, "RedeemCodeActivity.offer_type"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p1}, Leif;->a(Landroid/content/Intent;)Leid;

    move-result-object v8

    iget-object v1, p0, Lehu;->i:Ljava/lang/String;

    const-string v0, "RedeemCodeActivity.prefill_code"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkeu;->a()I

    move-result v6

    const-string v0, "RedeemCodeActivity.partner_payload"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    .line 6
    invoke-static/range {v1 .. v9}, Letx;->a(Ljava/lang/String;ILohv;ILjava/lang/String;ILjava/lang/String;Leid;Ljava/lang/String;)Letx;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_1
    return-void
.end method

.method protected final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lkr;->onStart()V

    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Letx;

    iput-object v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->e:Letx;

    iget-object v0, p0, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->e:Letx;

    iget-object v1, p0, Lehu;->l:Lchz;

    .line 3
    iput-object v1, v0, Leok;->ay:Lchz;

    return-void
.end method

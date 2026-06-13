.class public abstract Lesq;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Ladch;


# instance fields
.field public e:Laijq;

.field public m:Laijq;

.field public n:Lbpk;

.field private o:Lafgu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehu;-><init>()V

    .line 2
    new-instance v0, Lahxs;

    invoke-direct {v0}, Lahxs;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[B[BLandroid/os/Bundle;Landroid/content/Intent;Lafgu;)V
    .locals 0

    .line 1
    invoke-static {p4, p0}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    const-string p0, "common_token"

    invoke-virtual {p4, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "action_token"

    invoke-virtual {p4, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p0, "instrument_manager_args"

    invoke-virtual {p4, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    iget p0, p5, Lafgu;->i:I

    const-string p1, "InstrumentManagerBaseActivityphonesky.backend"

    .line 3
    invoke-virtual {p4, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method private final c(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x34

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected InstrumentManager resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    return-void

    .line 3
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.wallet.instrumentmanager.INSTRUMENT_ID"

    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "instrument_id"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.wallet.instrumentmanager.INSTRUMENT_TOKEN"

    .line 6
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "instrument_token"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "com.google.android.wallet.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    const-string v0, "callback_data"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 10
    iget-object p2, p0, Lehu;->l:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/content/Intent;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final m()Landroid/support/v4/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lesq;->c(ILandroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lesq;->c(ILandroid/os/Bundle;)V

    return-void
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lesq;->o:Lafgu;

    invoke-static {v0}, Lkeu;->a(Lafgu;)I

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0285

    invoke-virtual {p0, p1}, Lehf;->setContentView(I)V

    const-class p1, Leso;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leso;

    invoke-interface {p1, p0}, Leso;->a(Lesq;)V

    .line 3
    new-instance p1, Lesr;

    iget-object v0, p0, Lehu;->l:Lchz;

    invoke-direct {p1, p0, v0}, Lesr;-><init>(Lcim;Lchz;)V

    sput-object p1, Ladcy;->a:Ladcq;

    iget-object p1, p0, Lesq;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-static {p1}, Ladbs;->a(Lbau;)V

    iget-object p1, p0, Lesq;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-static {p1}, Ladbs;->b(Lbau;)V

    .line 5
    invoke-direct {p0}, Lesq;->m()Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "common_token"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "action_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "instrument_manager_args"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "InstrumentManagerBaseActivityphonesky.backend"

    const-string v4, "InstrumentManagerBaseActivitybackendId"

    .line 6
    invoke-static {p1, v3, v4}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object p1

    iput-object p1, p0, Lesq;->o:Lafgu;

    .line 7
    new-instance p1, Ladcn;

    invoke-virtual {p0}, Lesq;->l()I

    move-result v3

    invoke-direct {p1, v3}, Ladcn;-><init>(I)V

    invoke-virtual {p1, p0}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object p1

    iget-object v3, p0, Lesq;->n:Lbpk;

    iget-object v4, p0, Lehu;->i:Ljava/lang/String;

    .line 8
    invoke-interface {v3, v4}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    .line 9
    invoke-static {v3, v0, v1, p1, v2}, Ladev;->a(Landroid/accounts/Account;[B[BLadcl;Landroid/os/Bundle;)Ladev;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_0
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ladcy;->a:Ladcq;

    .line 3
    invoke-super {p0}, Lehu;->onDestroy()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-direct {p0}, Lesq;->m()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ladfy;

    if-eqz v1, :cond_0

    check-cast v0, Ladfy;

    invoke-static {v0, p1}, Lahxs;->a(Ladfy;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

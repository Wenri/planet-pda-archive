.class public abstract Less;
.super Leop;
.source "SourceFile"

# interfaces
.implements Ladch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leop;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lafwt;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "InstrumentManagerStep.tokens"

    invoke-static {v0, p0, p1}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    const-string p0, "InstrumentManagerStep.theme_res_id"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(I)Z
    .locals 3

    .line 2
    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x34

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected InstrumentManager resultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final U()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 3
    const p3, 0x7f0e0286

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 5
    .line 6
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p2, "authAccount"

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lesr;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    invoke-interface {v1}, Leoq;->ak()Lchz;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lesr;-><init>(Lcim;Lchz;)V

    .line 8
    sput-object v0, Ladcy;->a:Ladcq;

    .line 9
    sget-object v0, Lbll;->a:Lbll;

    .line 10
    invoke-interface {v0}, Lbln;->C()Lbau;

    move-result-object v0

    invoke-static {v0}, Ladbs;->a(Lbau;)V

    .line 11
    sget-object v0, Lbll;->a:Lbll;

    .line 12
    invoke-interface {v0}, Lbln;->D()Lbau;

    move-result-object v0

    invoke-static {v0}, Ladbs;->b(Lbau;)V

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const v1, 0x7f0b04ff

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lafwt;->d:Lafwt;

    const-string v2, "InstrumentManagerStep.tokens"

    .line 15
    invoke-static {p1, v2, v0}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Lafwt;

    .line 16
    new-instance v0, Ladcn;

    .line 17
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "InstrumentManagerStep.theme_res_id"

    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v2}, Ladcn;-><init>(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object v0

    .line 19
    sget-object v2, Lbll;->a:Lbll;

    .line 20
    invoke-interface {v2}, Lbln;->n()Lbpk;

    move-result-object v2

    invoke-interface {v2, p2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p2

    .line 21
    iget-object v2, p1, Lafwt;->b:Lafin;

    .line 22
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 23
    iget-object p1, p1, Lafwt;->c:Lafin;

    .line 24
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 25
    invoke-static {p2, v2, p1, v0, v3}, Ladev;->a(Landroid/accounts/Account;[B[BLadcl;Landroid/os/Bundle;)Ladev;

    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    invoke-virtual {p2}, Lkz;->a()Llv;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_0
    return-void
.end method

.method public final bw_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ladcy;->a:Ladcq;

    .line 3
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

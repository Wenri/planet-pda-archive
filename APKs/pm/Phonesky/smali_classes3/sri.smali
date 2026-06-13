.class final Lsri;
.super Lsqb;
.source "SourceFile"


# instance fields
.field public final a:Lmld;

.field public final b:Loxr;

.field private final c:Lcuq;


# direct methods
.method public constructor <init>(Loyw;Lcuq;Lmld;Loxr;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsri;->c:Lcuq;

    iput-object p3, p0, Lsri;->a:Lmld;

    iput-object p4, p0, Lsri;->b:Loxr;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    iget-object p2, p0, Lsri;->c:Lcuq;

    invoke-virtual {p2, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcur;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd7

    return p1

    :cond_0
    const/16 p1, 0xd6

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 4
    const p2, 0x7f1306d8

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 2

    .line 5
    invoke-static {p4, p6}, Lsri;->a(Lchz;Lcim;)V

    .line 6
    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 8
    iget-object p2, p0, Lsri;->c:Lcuq;

    invoke-virtual {p2, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p2

    .line 9
    iget-object p4, p2, Lcur;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcur;->b()Z

    move-result p2

    .line 11
    new-instance p5, Lsrl;

    invoke-direct {p5, p0, p1}, Lsrl;-><init>(Lsri;Ljava/lang/String;)V

    invoke-static {p5}, Lhfb;->a(Lhey;)V

    .line 12
    iget-object p5, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string p6, "refund_confirm"

    .line 13
    invoke-virtual {p5, p6}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p7

    if-nez p7, :cond_0

    .line 14
    new-instance p7, Lhew;

    invoke-direct {p7}, Lhew;-><init>()V

    const v0, 0x7f13089e

    .line 15
    invoke-virtual {p7, v0}, Lhew;->a(I)Lhew;

    const v0, 0x7f13098b

    invoke-virtual {p7, v0}, Lhew;->d(I)Lhew;

    const v0, 0x7f1304ee

    invoke-virtual {p7, v0}, Lhew;->e(I)Lhew;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "account_name"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "try_uninstall"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x4

    invoke-virtual {p7, p3, p1, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 16
    invoke-virtual {p7}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p1, p5, p6}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

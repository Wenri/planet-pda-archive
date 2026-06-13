.class final Lssb;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lbpp;

.field private final b:Lclg;

.field private final c:Lcgk;

.field private final d:Lmld;

.field private final e:Lusm;


# direct methods
.method public constructor <init>(Loyw;Lbpp;Lclg;Lcgk;Lmld;Lusm;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lssb;->a:Lbpp;

    iput-object p3, p0, Lssb;->b:Lclg;

    iput-object p4, p0, Lssb;->c:Lcgk;

    iput-object p5, p0, Lssb;->d:Lmld;

    iput-object p6, p0, Lssb;->e:Lusm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 2
    iget-object p2, p0, Lssb;->e:Lusm;

    iget-object p3, p0, Lssb;->a:Lbpp;

    invoke-interface {p3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xcd

    return p1

    :cond_0
    const/16 p1, 0xcc

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {p1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lssb;->e:Lusm;

    invoke-virtual {v0, p2, p3}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f130984

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p2, 0x7f130981

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p3, p0, Lssb;->e:Lusm;

    iget-object p4, p0, Lssb;->a:Lbpp;

    invoke-interface {p4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f1303ea

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p2, 0x7f1303e9

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 7

    .line 8
    iget-object p3, p0, Lssb;->b:Lclg;

    invoke-interface {p3}, Lclg;->b()Lckz;

    move-result-object v5

    if-nez p5, :cond_0

    .line 9
    iget-object p3, p0, Lssb;->d:Lmld;

    invoke-interface {p3}, Lmld;->o()Lcim;

    move-result-object p5

    .line 10
    :cond_0
    iget-object p3, p0, Lssb;->c:Lcgk;

    invoke-interface {p3}, Lcgk;->a()Lchb;

    move-result-object p3

    iget-object p4, p1, Lspx;->c:Lhdc;

    iget-object p6, p1, Lspx;->e:Loov;

    iget-object p7, p1, Lspx;->d:Landroid/accounts/Account;

    .line 11
    invoke-virtual {p0, p4, p6, p7}, Lssb;->a(Lhdc;Loov;Landroid/accounts/Account;)I

    move-result p4

    const/4 p6, 0x0

    .line 12
    invoke-virtual {p3, p4, p6, p5}, Lchb;->a(I[BLcim;)V

    .line 13
    iget-object v0, p0, Lssb;->e:Lusm;

    const/4 v1, 0x0

    iget-object p3, p1, Lspx;->c:Lhdc;

    .line 14
    invoke-virtual {p3}, Lhdc;->e()Lohv;

    move-result-object v2

    iget-object p3, p1, Lspx;->c:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    move-object v6, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lusm;->a(Landroid/view/View;Lohv;Ljava/lang/String;Ljava/lang/String;Lckz;Landroid/content/Context;)V

    return-void
.end method

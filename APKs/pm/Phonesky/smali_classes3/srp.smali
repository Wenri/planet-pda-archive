.class final Lsrp;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lbpp;

.field private final b:Llkd;

.field private final c:Lmld;


# direct methods
.method public constructor <init>(Loyw;Lbpp;Llkd;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrp;->a:Lbpp;

    iput-object p3, p0, Lsrp;->b:Llkd;

    iput-object p4, p0, Lsrp;->c:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0x11e

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130050

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 7

    .line 4
    invoke-static {p4, p6}, Lsrp;->a(Lchz;Lcim;)V

    .line 5
    iget-object v0, p0, Lsrp;->b:Llkd;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object p1, p0, Lsrp;->b:Llkd;

    .line 6
    invoke-interface {p1}, Llkd;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lsrp;->a:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lsrp;->c:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object p1, p0, Lsrp;->c:Lmld;

    invoke-interface {p1}, Lmld;->n()Lchz;

    move-result-object v6

    move-object v1, p2

    .line 7
    invoke-interface/range {v0 .. v6}, Llkd;->a(Landroid/content/Context;Lafgu;Ljava/lang/String;Ljava/lang/String;Lkz;Lchz;)V

    return-void
.end method

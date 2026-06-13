.class final Lsqs;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lmld;

.field private final b:Llkd;


# direct methods
.method public constructor <init>(Loyw;Lmld;Llkd;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqs;->a:Lmld;

    iput-object p3, p0, Lsqs;->b:Llkd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x6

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

    const p2, 0x7f13004f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 7

    .line 4
    invoke-static {p4, p6}, Lsqs;->a(Lchz;Lcim;)V

    iget-object v0, p0, Lsqs;->b:Llkd;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object p3, p0, Lsqs;->b:Llkd;

    .line 5
    invoke-interface {p3}, Llkd;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lsqs;->a:Lmld;

    .line 6
    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object p1, p0, Lsqs;->a:Lmld;

    invoke-interface {p1}, Lmld;->n()Lchz;

    move-result-object v6

    move-object v1, p2

    .line 7
    invoke-interface/range {v0 .. v6}, Llkd;->a(Landroid/content/Context;Lafgu;Ljava/lang/String;Ljava/lang/String;Lkz;Lchz;)V

    return-void
.end method

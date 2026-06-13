.class final Lsra;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Llkd;

.field private final b:Lmld;


# direct methods
.method public constructor <init>(Loyw;Llkd;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsra;->a:Llkd;

    iput-object p3, p0, Lsra;->b:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0x11d

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130424

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 4
    invoke-static {p4, p6}, Lsra;->a(Lchz;Lcim;)V

    iget-object p3, p1, Lspx;->c:Lhdc;

    invoke-virtual {p3}, Lhdc;->f()Lafgu;

    move-result-object p3

    iget-object p4, p0, Lsra;->a:Llkd;

    invoke-interface {p4, p3}, Llkd;->b(Lafgu;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 5
    iget-object p1, p0, Lsra;->b:Lmld;

    invoke-interface {p1, p3}, Lmld;->a(Lafgu;)V

    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Lsra;->a:Llkd;

    iget-object p4, p1, Lspx;->c:Lhdc;

    iget-object p1, p1, Lspx;->d:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p3, p4, p1}, Llkd;->a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p3, 0x10000000

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

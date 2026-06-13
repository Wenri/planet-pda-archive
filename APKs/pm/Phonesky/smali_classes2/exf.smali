.class public final Lexf;
.super Lesy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesy;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lohv;ILchz;)Lexf;
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Lesy;->a(Landroid/accounts/Account;Ljava/lang/String;Lohv;IIILagqz;Leid;ZLchz;)Landroid/os/Bundle;

    move-result-object p0

    .line 2
    new-instance p1, Lexf;

    invoke-direct {p1}, Lexf;-><init>()V

    invoke-virtual {p1, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 3
    const-class v0, Lexd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexd;

    invoke-interface {v0, p0}, Lexd;->a(Lexf;)V

    invoke-super {p0, p1}, Lesy;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected final ac()V
    .locals 5

    .line 1
    iget-object v0, p0, Lesw;->c:Leti;

    iget-object v1, p0, Lesw;->aa:Lchz;

    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v3, "BillingProfileFragment.docid"

    invoke-static {v2, v3}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Lohv;

    .line 3
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v4, "BillingProfileFragment.instrumentRank"

    .line 4
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 5
    invoke-virtual {v0}, Leti;->c()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Leti;->a(Lchz;Lohv;ILjava/lang/String;)V

    return-void
.end method

.method protected final ad()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method protected final ae()I
    .locals 1

    const/16 v0, 0x15cd

    return v0
.end method

.method protected final c()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

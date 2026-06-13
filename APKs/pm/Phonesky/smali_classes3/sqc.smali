.class final Lsqc;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lknn;


# direct methods
.method public constructor <init>(Loyw;Lknn;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqc;->a:Lknn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 2

    .line 2
    iget-object v0, p0, Lsqc;->a:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xb65

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    .line 5
    const p2, 0x7f130240

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1300d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 7
    invoke-static {p4, p6}, Lsqc;->a(Lchz;Lcim;)V

    iget-object p2, p0, Lsqc;->a:Lknn;

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lknn;->b(Ljava/lang/String;)V

    return-void
.end method

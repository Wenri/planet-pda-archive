.class final Lsqe;
.super Lsqb;
.source "SourceFile"


# instance fields
.field public final a:Lpbx;

.field public final b:Lclg;

.field public final c:Llut;

.field public final d:Lbpp;

.field public final e:Llvk;

.field private final f:Lopa;


# direct methods
.method public constructor <init>(Loyw;Lopa;Lpbx;Lclg;Llut;Lbpp;Llvk;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqe;->f:Lopa;

    iput-object p3, p0, Lsqe;->a:Lpbx;

    iput-object p4, p0, Lsqe;->b:Lclg;

    iput-object p5, p0, Lsqe;->c:Llut;

    iput-object p6, p0, Lsqe;->d:Lbpp;

    iput-object p7, p0, Lsqe;->e:Llvk;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lsqe;->a:Lpbx;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lpbx;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 5
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 6
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0xeb

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 1

    .line 7
    if-eqz p3, :cond_1

    new-instance p4, Lopb;

    invoke-direct {p4}, Lopb;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f050033

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 8
    iget-object p5, p0, Lsqe;->f:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 9
    invoke-virtual {p5, p3, p2, p4}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p5, p0, Lsqe;->f:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 12
    invoke-virtual {p5, p3, p2, p4}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 10
    :goto_0
    invoke-virtual {p4, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1300d7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 7

    .line 14
    .line 15
    iget-object p5, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 16
    new-instance p7, Lsqj;

    invoke-direct {p7, p0, p1, p2}, Lsqj;-><init>(Lsqe;Lspx;Landroid/content/Context;)V

    invoke-static {p7}, Lhfb;->a(Lhey;)V

    const-string p7, "confirm_cancel_dialog"

    .line 17
    invoke-virtual {p5, p7}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {p4, p6}, Lsqe;->a(Lchz;Lcim;)V

    iget-object p6, p0, Lsqe;->e:Llvk;

    iget-object v0, p1, Lspx;->c:Lhdc;

    iget-object v1, p1, Lspx;->d:Landroid/accounts/Account;

    invoke-virtual {p6, v0, v1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p6

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p1, Lspx;->c:Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x7f130119

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lhew;

    invoke-direct {v6}, Lhew;-><init>()V

    .line 20
    invoke-virtual {v6, p2}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p2, 0x7f13098b

    invoke-virtual {v6, p2}, Lhew;->d(I)Lhew;

    const p2, 0x7f1304ee

    invoke-virtual {v6, p2}, Lhew;->e(I)Lhew;

    const/16 v1, 0x131

    iget-object p2, p1, Lspx;->c:Lhdc;

    .line 21
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v2

    const/16 v3, 0xf5

    const/16 v4, 0xf6

    move-object v0, v6

    move-object v5, p4

    .line 22
    invoke-virtual/range {v0 .. v5}, Lhew;->a(I[BIILchz;)Lhew;

    .line 23
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lspx;->c:Lhdc;

    const-string p4, "doc"

    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p6, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string p4, "ownerAccountName"

    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x7

    invoke-virtual {v6, p3, p1, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 24
    invoke-virtual {v6}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p1, p5, p7}, Lkn;->b(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

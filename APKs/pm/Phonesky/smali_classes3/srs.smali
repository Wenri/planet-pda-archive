.class final Lsrs;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lcuq;

.field private final b:Llvk;

.field private final c:Ljvc;

.field private final d:Lknn;


# direct methods
.method public constructor <init>(Loyw;Lcuq;Llvk;Ljvc;Lknn;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrs;->a:Lcuq;

    iput-object p3, p0, Lsrs;->b:Llvk;

    iput-object p4, p0, Lsrs;->c:Ljvc;

    iput-object p5, p0, Lsrs;->d:Lknn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 2

    .line 2
    iget-object v0, p0, Lsrs;->d:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result p1

    return p1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xd7

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130870

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 6
    const-string v0, "package_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lsrs;->c:Ljvc;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {v0, p1, v1, v2}, Ljvc;->a(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 6

    .line 7
    invoke-static {p4, p6}, Lsrs;->a(Lchz;Lcim;)V

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 8
    iget-object v0, p1, Lohb;->l:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lsrs;->b:Llvk;

    invoke-virtual {p1, v0}, Llvk;->a(Ljava/lang/String;)Z

    move-result v5

    .line 10
    new-instance p1, Lsrv;

    invoke-direct {p1, p0, v0}, Lsrv;-><init>(Lsrs;Ljava/lang/String;)V

    invoke-static {p1}, Lhfb;->a(Lhey;)V

    .line 11
    iget-object p1, p0, Lsrs;->a:Lcuq;

    invoke-virtual {p1, v0}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p1

    iget-boolean v2, p1, Lcur;->e:Z

    iget-boolean v3, p1, Lcur;->d:Z

    .line 12
    iget-boolean v4, p1, Lcur;->f:Z

    move-object v1, p3

    .line 13
    invoke-static/range {v0 .. v5}, Lfis;->a(Ljava/lang/String;Landroid/support/v4/app/Fragment;ZZZZ)V

    return-void
.end method

.class final Lsqw;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lbtn;

.field private final b:Lsyd;


# direct methods
.method public constructor <init>(Loyw;Lbtn;Lsyd;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqw;->a:Lbtn;

    iput-object p3, p0, Lsqw;->b:Lsyd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lsqw;->b:Lsyd;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Lsyd;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xb7f

    return p1
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 7
    const v0, 0x7f130386

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 8
    const p2, 0x7f130387

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 0

    .line 9
    invoke-static {p4, p6}, Lsqw;->a(Lchz;Lcim;)V

    .line 10
    iget-object p3, p0, Lsqw;->a:Lbtn;

    iget-object p1, p1, Lspx;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lbtn;->e(Ljava/lang/String;)Lkze;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkze;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Lkze;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

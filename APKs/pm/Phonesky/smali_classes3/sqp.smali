.class final Lsqp;
.super Lsqb;
.source "SourceFile"


# instance fields
.field public final a:Lukc;

.field private final b:Llkd;

.field private final c:Llvk;

.field private final d:Lmld;

.field private final e:Lopa;


# direct methods
.method public constructor <init>(Loyw;Llkd;Llvk;Lmld;Lopa;Lukc;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqp;->b:Llkd;

    iput-object p3, p0, Lsqp;->c:Llvk;

    iput-object p4, p0, Lsqp;->d:Lmld;

    iput-object p5, p0, Lsqp;->e:Lopa;

    iput-object p6, p0, Lsqp;->a:Lukc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p3, v0, :cond_0

    const/16 p1, 0xb5f

    return p1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 6
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p5

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p5, v0, :cond_0

    const p1, 0x7f130245

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 9
    new-instance p5, Lopb;

    invoke-direct {p5}, Lopb;-><init>()V

    const v0, 0x7f050033

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 10
    iget-object p4, p0, Lsqp;->e:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 11
    invoke-virtual {p4, p3, p2, p5}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p4, p0, Lsqp;->e:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 14
    invoke-virtual {p4, p3, p2, p5}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 12
    :goto_0
    invoke-virtual {p5, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 6

    .line 16
    iget-object v2, p1, Lspx;->c:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object p5, Lafgu;->d:Lafgu;

    if-ne p3, p5, :cond_1

    invoke-static {p4, p6}, Lsqp;->a(Lchz;Lcim;)V

    iget-object p1, p0, Lsqp;->a:Lukc;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object p3

    invoke-virtual {p1, p3}, Lukc;->a(Lohb;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lsqp;->a:Lukc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lukc;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lsqo;

    invoke-direct {p1, p0, v2}, Lsqo;-><init>(Lsqp;Lhdc;)V

    invoke-static {p2, p1}, Lukc;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_1
    iget-object p3, p1, Lspx;->e:Loov;

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object p5, Lafgu;->e:Lafgu;

    if-ne p3, p5, :cond_3

    .line 19
    invoke-static {p4, p6}, Lsqp;->a(Lchz;Lcim;)V

    .line 20
    iget-object p3, p0, Lsqp;->b:Llkd;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object p5

    invoke-interface {p3, p5}, Llkd;->b(Lafgu;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 21
    iget-object p1, p0, Lsqp;->d:Lmld;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object p2

    invoke-interface {p1, p2}, Lmld;->a(Lafgu;)V

    return-void

    .line 22
    :cond_2
    iget-object p3, p0, Lsqp;->c:Llvk;

    iget-object p1, p1, Lspx;->d:Landroid/accounts/Account;

    invoke-virtual {p3, v2, p1}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lsqp;->b:Llkd;

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lsqp;->d:Lmld;

    .line 24
    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v4

    move-object v1, p2

    move-object v5, p4

    .line 25
    invoke-interface/range {v0 .. v5}, Llkd;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;Lkz;Lchz;)V

    :cond_3
    :goto_0
    return-void
.end method

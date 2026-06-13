.class final Lsqy;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lknn;

.field private final b:Llvk;

.field private final c:Lmld;

.field private final d:Lopa;

.field private final e:Lsyd;


# direct methods
.method public constructor <init>(Loyw;Lknn;Llvk;Lmld;Lopa;Lsyd;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqy;->a:Lknn;

    iput-object p3, p0, Lsqy;->b:Llvk;

    iput-object p4, p0, Lsqy;->c:Lmld;

    iput-object p5, p0, Lsqy;->d:Lopa;

    iput-object p6, p0, Lsqy;->e:Lsyd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 3

    .line 2
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lsqy;->e:Lsyd;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lsqy;->a:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result p1

    return p1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 8
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1

    :cond_0
    const/16 p1, 0xda

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p2, v0, :cond_1

    invoke-virtual {p5}, Lspr;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f130625

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f13054a

    .line 11
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_3

    .line 12
    new-instance p5, Lopb;

    invoke-direct {p5}, Lopb;-><init>()V

    const v0, 0x7f050033

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 13
    iget-object p4, p0, Lsqy;->d:Lopa;

    invoke-virtual {p4, p3, p2, p5}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p4, p0, Lsqy;->d:Lopa;

    invoke-virtual {p4, p3, p2, p5}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 14
    :goto_0
    invoke-virtual {p5, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    invoke-static {p2}, Ltof;->g(Lafgu;)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 12

    .line 17
    move-object v0, p0

    move-object v1, p1

    iget-object v2, v1, Lspx;->c:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    .line 18
    iget-object v3, v1, Lspx;->e:Loov;

    if-nez v3, :cond_1

    iget-object v2, v0, Lsqy;->b:Llvk;

    iget-object v3, v1, Lspx;->c:Lhdc;

    iget-object v5, v1, Lspx;->d:Landroid/accounts/Account;

    invoke-virtual {v2, v3, v5}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v2

    .line 19
    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v4, v3, :cond_0

    iget-object v2, v1, Lspx;->d:Landroid/accounts/Account;

    :cond_0
    iget-object v3, v0, Lsqy;->c:Lmld;

    iget-object v1, v1, Lspx;->c:Lhdc;

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    invoke-interface {v3, v1, v2, v7, v9}, Lmld;->b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V

    return-void

    :cond_1
    move-object/from16 v9, p4

    move-object/from16 v7, p5

    .line 21
    iget-object v5, v0, Lsqy;->c:Lmld;

    .line 22
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lspx;->b:Lspw;

    iget v10, v1, Lspw;->a:I

    iget v11, v1, Lspw;->b:I

    move-object v8, p2

    .line 23
    invoke-static/range {v3 .. v11}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;II)V

    return-void
.end method

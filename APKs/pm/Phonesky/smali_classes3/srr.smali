.class final Lsrr;
.super Lsqb;
.source "SourceFile"


# instance fields
.field public final a:Ldlg;

.field private final b:Lijv;

.field private final c:Llut;

.field private final d:Llvk;

.field private final e:Lmld;

.field private final f:Lopa;

.field private final g:Lnir;

.field private final h:Laijq;


# direct methods
.method public constructor <init>(Loyw;Lijv;Llut;Llvk;Lmld;Ldlg;Lopa;Lnir;Laijq;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrr;->b:Lijv;

    iput-object p3, p0, Lsrr;->c:Llut;

    iput-object p4, p0, Lsrr;->d:Llvk;

    iput-object p5, p0, Lsrr;->e:Lmld;

    iput-object p6, p0, Lsrr;->a:Ldlg;

    iput-object p7, p0, Lsrr;->f:Lopa;

    iput-object p8, p0, Lsrr;->g:Lnir;

    iput-object p9, p0, Lsrr;->h:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final a(Lhdc;Loov;)I
    .locals 1

    .line 2
    if-eqz p2, :cond_1

    iget p2, p2, Loov;->a:I

    const/16 v0, 0x15

    if-ne p2, v0, :cond_1

    .line 3
    iget-object p2, p0, Lsrr;->a:Ldlg;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ldlg;->a(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const p1, 0x7f080203

    return p1

    :cond_0
    const p1, 0x7f0801ed

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    .line 4
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    if-nez p3, :cond_0

    const p1, 0x7f13075d

    .line 7
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance p4, Lopb;

    invoke-direct {p4}, Lopb;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f050033

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 9
    iget-object p5, p0, Lsrr;->f:Lopa;

    .line 10
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lsrr;->a:Ldlg;

    .line 11
    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ldlg;->a(Ljava/lang/String;)I

    move-result p2

    .line 12
    invoke-virtual {p5, p3, v0, p4, p2}, Lopa;->b(Loov;Lafgu;Lopb;I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p5, p0, Lsrr;->f:Lopa;

    .line 15
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lsrr;->a:Ldlg;

    .line 16
    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ldlg;->a(Ljava/lang/String;)I

    move-result p2

    .line 17
    invoke-virtual {p5, p3, v0, p4, p2}, Lopa;->a(Loov;Lafgu;Lopb;I)V

    .line 13
    :goto_0
    invoke-virtual {p4, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 14

    .line 18
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v10, p4

    iget-object v2, v0, Lsrr;->c:Llut;

    iget-object v3, v1, Lspx;->d:Landroid/accounts/Account;

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    iget-object v3, v1, Lspx;->e:Loov;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lbrq;->a(Loov;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v1, Lspx;->e:Loov;

    iget-object v3, v1, Lspx;->c:Lhdc;

    .line 33
    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v4, v0, Lsrr;->e:Lmld;

    .line 34
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lspx;->b:Lspw;

    iget v8, v1, Lspw;->a:I

    iget v9, v1, Lspw;->b:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    .line 35
    invoke-static/range {v1 .. v9}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;II)V

    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v3, v1, Lspx;->e:Loov;

    if-eqz v3, :cond_4

    iget v3, v3, Loov;->a:I

    const/16 v4, 0x15

    if-ne v3, v4, :cond_4

    .line 20
    iget-object v1, v1, Lspx;->c:Lhdc;

    .line 21
    iget-object v2, v0, Lsrr;->b:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0c3d5

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lsrr;->a:Ldlg;

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {v1}, Lhdc;->j()I

    move-result v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lhdc;->dy()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lsrr;->g:Lnir;

    const-string v3, "ZeroRating"

    const-string v4, "enable_zero_rating"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lsrr;->a:Ldlg;

    .line 23
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldlg;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lsrr;->h:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luzj;

    .line 24
    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v4, v0, Lsrr;->e:Lmld;

    invoke-interface {v4}, Lmld;->l()Lkz;

    move-result-object v4

    new-instance v5, Lsrq;

    invoke-direct {v5, p0, v1}, Lsrq;-><init>(Lsrr;Lhdc;)V

    .line 25
    invoke-interface {v2, v3, v4, v5, v10}, Luzj;->a(Lafgu;Lkz;Luzi;Lchz;)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object v2, v0, Lsrr;->a:Ldlg;

    invoke-virtual {v2, v1}, Ldlg;->a(Lhdc;)V

    :cond_3
    :goto_1
    move-object/from16 v1, p6

    .line 26
    invoke-static {v10, v1}, Lsrr;->a(Lchz;Lcim;)V

    return-void

    .line 28
    :cond_4
    iget-object v3, v0, Lsrr;->d:Llvk;

    iget-object v4, v1, Lspx;->c:Lhdc;

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v2, v5}, Llvk;->a(Lhdc;Llux;I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lsrr;->e:Lmld;

    iget-object v3, v1, Lspx;->c:Lhdc;

    iget-object v1, v1, Lspx;->d:Landroid/accounts/Account;

    move-object/from16 v9, p5

    invoke-interface {v2, v3, v1, v9, v10}, Lmld;->b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V

    return-void

    :cond_5
    move-object/from16 v9, p5

    .line 29
    iget-object v2, v0, Lsrr;->e:Lmld;

    iget-object v3, v1, Lspx;->d:Landroid/accounts/Account;

    iget-object v4, v1, Lspx;->c:Lhdc;

    .line 30
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lspx;->b:Lspw;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/16 v11, 0xde

    iget v12, v1, Lspw;->a:I

    iget v13, v1, Lspw;->b:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v8

    move v8, v11

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    .line 31
    invoke-interface/range {v1 .. v13}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

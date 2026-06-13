.class final Lsrz;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lmld;


# direct methods
.method public constructor <init>(Loyw;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsrz;->a:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xd9

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    const p2, 0x7f1308a7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 15

    .line 4
    move-object/from16 v0, p1

    move-object v1, p0

    iget-object v2, v1, Lsrz;->a:Lmld;

    iget-object v3, v0, Lspx;->d:Landroid/accounts/Account;

    iget-object v4, v0, Lspx;->c:Lhdc;

    .line 5
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lspx;->b:Lspw;

    iget v13, v0, Lspw;->a:I

    iget v14, v0, Lspw;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0xd9

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, p2

    .line 6
    invoke-interface/range {v2 .. v14}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

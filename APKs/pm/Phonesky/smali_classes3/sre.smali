.class final Lsre;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lmld;


# direct methods
.method public constructor <init>(Loyw;Lmld;)V
    .locals 0

    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsre;->a:Lmld;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 0

    const/16 p1, 0xea

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 0

    .line 3
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lhdc;->b(I)Loib;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    iget-object p2, p2, Loib;->c:Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const p2, 0x7f130650

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 16

    .line 6
    move-object/from16 v0, p1

    iget-object v1, v0, Lspx;->c:Lhdc;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lhdc;->b(I)Loib;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lsre;->a:Lmld;

    iget-object v4, v0, Lspx;->d:Landroid/accounts/Account;

    iget-object v5, v0, Lspx;->c:Lhdc;

    .line 7
    iget-object v6, v1, Loib;->p:Ljava/lang/String;

    .line 8
    iget v7, v1, Loib;->j:I

    .line 9
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lspx;->b:Lspw;

    iget v14, v0, Lspw;->a:I

    iget v15, v0, Lspw;->b:I

    const/4 v8, 0x0

    const/16 v10, 0xea

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    .line 10
    invoke-interface/range {v3 .. v15}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

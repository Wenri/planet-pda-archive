.class public final Lbxg;
.super Lbxh;
.source "SourceFile"


# instance fields
.field private v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    invoke-direct/range {v0 .. v17}, Lbxh;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lusm;Lftf;)V

    return-void
.end method


# virtual methods
.method public final varargs a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbxh;->f:Llvk;

    iget-object v1, p0, Lbxh;->h:Lhdb;

    iget-object v2, p0, Lbxh;->e:Llut;

    iget-object v3, p0, Lbxh;->i:Landroid/accounts/Account;

    .line 2
    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    .line 3
    invoke-virtual {v0, p1, v1, v2}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbxg;->v:Ljava/util/List;

    .line 4
    invoke-super/range {p0 .. p7}, Lbxh;->a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V

    return-void
.end method

.method protected final c()Z
    .locals 3

    iget-object v0, p0, Lbxh;->f:Llvk;

    iget-object v1, p0, Lbxg;->v:Ljava/util/List;

    iget-object v2, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

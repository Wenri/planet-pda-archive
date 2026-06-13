.class public final Lbxf;
.super Lbxh;
.source "SourceFile"


# instance fields
.field private final v:Z


# direct methods
.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V
    .locals 18

    .line 1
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

    .line 2
    invoke-interface/range {p11 .. p11}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0a334

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lbxf;->v:Z

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-boolean v0, p0, Lbxf;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbxh;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected final b(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbxf;->j()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lbxh;->b(Z)V

    return-void
.end method

.method protected final c()Z
    .locals 1

    invoke-direct {p0}, Lbxf;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lbxh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final d()Z
    .locals 1

    invoke-direct {p0}, Lbxf;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

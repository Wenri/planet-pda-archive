.class public final Lbxi;
.super Lbxh;
.source "SourceFile"


# instance fields
.field private final v:Lbrq;

.field private final w:Lfhk;


# direct methods
.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;Lbrq;)V
    .locals 18

    .line 1
    move-object/from16 v15, p0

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

    move-object/from16 v1, p21

    .line 2
    iput-object v1, v0, Lbxi;->v:Lbrq;

    move-object/from16 v1, p6

    iput-object v1, v0, Lbxi;->w:Lfhk;

    invoke-interface/range {p11 .. p11}, Lijv;->a()Lijy;

    return-void
.end method


# virtual methods
.method protected final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbxh;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/16 v1, 0x57

    .line 2
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    const-wide/32 v2, 0xc04d89

    .line 3
    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Lbxh;->f:Llvk;

    iget-object v2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1, v2}, Llvk;->b(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 5
    iget-object v1, p0, Lbxh;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    iget-object v2, p0, Lbxh;->e:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v2, p0, Lbxh;->f:Llvk;

    invoke-virtual {v2, v1}, Llvk;->a(Llux;)Z

    move-result v2

    iget-object v3, p0, Lbxh;->f:Llvk;

    iget-object v4, p0, Lbxh;->d_:Lhdc;

    iget-object v5, p0, Lbxh;->h:Lhdb;

    invoke-virtual {v3, v4, v5, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v12

    iget-object v1, p0, Lbxh;->f:Llvk;

    iget-object v3, p0, Lbxh;->d_:Lhdc;

    iget-object v4, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual {v1, v3, v4}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v11

    iget-object v6, p0, Lbxi;->v:Lbrq;

    iget-object v7, p0, Lbxh;->d_:Lhdc;

    iget-object v8, p0, Lbxh;->h:Lhdb;

    const/4 v9, 0x0

    iget-object v10, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual/range {v6 .. v12}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    .line 6
    iget-object v4, p0, Lbxh;->m:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lbxi;->w:Lfhk;

    iget-object v7, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v6, v7}, Lfhk;->q(Lhdc;)Z

    move-result v6

    const v7, 0x7f0b0a53

    .line 8
    invoke-virtual {p0, v7}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    const v8, 0x7f0b039e

    .line 9
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const v8, 0x7f0b039d

    .line 25
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v8, :cond_3

    .line 10
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const v0, 0x7f130052

    .line 14
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v5, v8, v0, v6}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    const v0, 0x7f130053

    .line 17
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v5, v8, v0, v6}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_6
    const v0, 0x7f130051

    .line 21
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v5, v8, v0, v6}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Z)V

    :goto_2
    if-eqz v7, :cond_8

    if-nez v3, :cond_7

    const/16 v9, 0x8

    .line 12
    :cond_7
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_8
    return-void
.end method

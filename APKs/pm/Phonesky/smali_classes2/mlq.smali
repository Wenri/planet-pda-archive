.class public Lmlq;
.super Lmlv;
.source "SourceFile"


# direct methods
.method constructor <init>(Lkr;Lbpp;Lmln;Lmle;Lccr;Lcfu;Lfra;Lfhk;Lclg;Lmls;Llkf;Llkd;Lkyt;Lijv;Lnir;Ljem;Laijq;Lsjo;Lqls;Lmlk;Lchs;Lipy;Load;Luzj;Laijq;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v2, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    invoke-direct/range {v0 .. v25}, Lmlv;-><init>(Lkr;Lmls;Lbpp;Lmln;Lmle;Lccr;Lcfu;Lfhk;Lfra;Lclg;Llkf;Llkd;Lkyt;Lijv;Lnir;Ljem;Laijq;Lsjo;Lqls;Lmlk;Lchs;Lipy;Load;Luzj;Laijq;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/accounts/Account;Lhdc;ILhdj;Ljava/lang/String;ZLchz;)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lhdc;->a()[B

    move-result-object v5

    .line 2
    invoke-virtual {p0}, Lmlv;->J()I

    move-result v11

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v0, p1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p7

    .line 3
    invoke-static/range {v0 .. v13}, Lcom/google/android/finsky/billing/lightpurchase/LightPurchaseFlowActivity;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;[BLjava/lang/String;ILjava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    move-object v1, p0

    .line 4
    iget-object v2, v1, Lmlv;->a:Landroid/app/Activity;

    const/16 v3, 0x21

    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Z)V
    .locals 9

    .line 5
    iget-object v0, p0, Lmlv;->c:Llkd;

    iget-object v1, p0, Lmlv;->a:Landroid/app/Activity;

    iget-object v4, p0, Lmlv;->f:Lkz;

    .line 6
    invoke-virtual {p0}, Lmlv;->n()Lchz;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    .line 7
    invoke-interface/range {v0 .. v8}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 8
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final a(Lhdb;Lchz;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lmlv;->h:Llkf;

    invoke-interface {p1, p2}, Llkf;->a(Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Lhdc;Landroid/view/View;Lchz;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lmlv;->d(Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILcim;ILchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;Z)V
    .locals 0

    .line 12
    iget-object p4, p0, Lmlv;->h:Llkf;

    invoke-interface {p4, p1, p2, p3, p7}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 8

    .line 14
    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lmlv;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V
    .locals 7

    .line 15
    iget-object v0, p0, Lmlv;->h:Llkf;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)Landroid/content/Intent;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p6, :cond_0

    .line 17
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final a(Llb;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;Z)Z
    .locals 0

    .line 19
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lhdc;Lchz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmlv;->d(Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final b(Lchz;Z)Z
    .locals 0

    .line 2
    iget-object p1, p0, Lmlv;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Ljava/lang/String;Lchz;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lmlv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

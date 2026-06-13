.class final Lnrr;
.super Ladnr;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnrf;


# direct methods
.method constructor <init>(Lnrf;)V
    .locals 0

    iput-object p1, p0, Lnrr;->a:Lnrf;

    invoke-direct {p0}, Ladnr;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    check-cast v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    .line 2
    invoke-super {v9, v11, v10, v7, v5}, Ladnr;->a(Lacsg;Lhdc;Lmld;Lchz;)V

    iget-object v0, v11, Lacsg;->E:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcim;

    invoke-virtual/range {p2 .. p2}, Lhdc;->dh()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lhdc;->a:Loit;

    iget-object v0, v0, Loit;->u:Lohc;

    iget-object v0, v0, Lohc;->T:Lolt;

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v14, v13

    :goto_0
    iget-object v0, v9, Lnrr;->a:Lnrf;

    .line 5
    iget-object v0, v0, Lnrf;->e:Laijq;

    .line 6
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v14, :cond_5

    .line 7
    iget-object v0, v14, Lolt;->b:Lojw;

    if-eqz v0, :cond_1

    .line 8
    new-instance v16, Lnru;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-object v4, v12

    move-object/from16 v5, p4

    move-object v6, v14

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lnru;-><init>(Lnrr;Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Lcim;Lchz;Lolt;Lmld;Landroid/accounts/Account;)V

    goto :goto_1

    .line 23
    :cond_1
    new-instance v16, Lnrt;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, p2

    move-object v4, v12

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lnrt;-><init>(Lnrr;Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Lcim;Lchz;Lmld;Landroid/accounts/Account;)V

    .line 9
    :goto_1
    iget-object v1, v14, Lolt;->a:Lahqi;

    if-nez v1, :cond_2

    new-array v1, v15, [Ljava/lang/Object;

    const-string v2, "Missing re-engagement image"

    .line 10
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v13

    .line 11
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lhdc;->co()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v9, Lnrr;->a:Lnrf;

    .line 12
    iget-object v2, v2, Lnrf;->f:Laijq;

    .line 13
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lccr;

    invoke-virtual {v2}, Lccr;->a()Landroid/view/View$OnTouchListener;

    move-result-object v13

    .line 14
    :cond_3
    iget-object v2, v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v13, :cond_4

    .line 15
    iget-object v0, v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    :cond_4
    iget-object v0, v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;->e:Ljbo;

    iget-object v2, v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;->b:Lcom/google/android/play/image/FifeImageView;

    .line 17
    iget-object v3, v1, Lahqi;->d:Ljava/lang/String;

    .line 18
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 19
    invoke-virtual {v0, v2, v3, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 20
    iput-object v12, v11, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;->c:Lcim;

    return-void

    :cond_5
    new-array v0, v15, [Ljava/lang/Object;

    const-string v1, "Missing re-engagement annotation."

    .line 26
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;Lhdc;Landroid/view/View;Lcim;Lchz;)V
    .locals 6

    .line 28
    new-instance v0, Lcgg;

    invoke-direct {v0, p4}, Lcgg;-><init>(Lcim;)V

    const/16 p4, 0xb82

    .line 29
    invoke-virtual {v0, p4}, Lcgg;->a(I)Lcgg;

    .line 30
    invoke-virtual {p5, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 31
    iget-object p4, p0, Lnrr;->a:Lnrf;

    .line 32
    iget-object p4, p4, Lnrf;->f:Laijq;

    .line 33
    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lccr;

    .line 34
    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string v3, "40"

    move-object v2, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    return-void
.end method

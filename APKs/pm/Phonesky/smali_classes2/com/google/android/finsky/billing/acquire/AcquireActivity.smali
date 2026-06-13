.class public Lcom/google/android/finsky/billing/acquire/AcquireActivity;
.super Ldsf;
.source "SourceFile"


# instance fields
.field private final aA:Landroid/graphics/Rect;

.field public e:Lhke;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:Lhje;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldsf;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->aA:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/accounts/Account;Landroid/os/Bundle;)Ldxo;
    .locals 8

    .line 1
    new-instance v6, Ldxo;

    iget-object v1, p0, Ldsf;->az:Lhld;

    iget-object v3, p0, Ldsf;->al:Lhlj;

    iget-object v4, p0, Ldsf;->aq:Lchz;

    new-instance v5, Ldxx;

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->o()Ldya;

    move-result-object v2

    new-instance v7, Lahxs;

    invoke-direct {v7}, Lahxs;-><init>()V

    invoke-direct {v5, p1, v0, v2}, Ldxx;-><init>(Landroid/accounts/Account;Landroid/support/v4/app/Fragment;Ladci;)V

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ldxo;-><init>(Lhld;Landroid/os/Bundle;Lhlj;Lchz;Ldxx;)V

    return-object v6
.end method

.method protected a(Landroid/os/Bundle;)Lhis;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a(Lijy;Landroid/os/Bundle;)Lhla;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Landroid/os/Bundle;)Lemf;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->aA:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->aA:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ldsf;->aj:Lhff;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhff;->a(Z)V

    return v0

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lwy;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected k()V
    .locals 1

    const-class v0, Ldrx;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrx;

    invoke-interface {v0, p0}, Ldrx;->a(Lcom/google/android/finsky/billing/acquire/AcquireActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc0d007

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldsf;->as:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->m()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    iget-boolean v2, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->t()V

    .line 4
    :cond_2
    invoke-virtual {p0, v0}, Lwy;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lhke;

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->n()Lhke;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    invoke-virtual {v0, v1, v2}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :cond_3
    return-void
.end method

.method protected m()I
    .locals 1

    const v0, 0x7f0e0025

    return v0
.end method

.method protected n()Lhke;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhkg;

    invoke-direct {v0}, Lhkg;-><init>()V

    return-object v0
.end method

.method protected o()Ldya;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected p()Lhiw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected q()Lhfh;
    .locals 34

    .line 1
    move-object/from16 v15, p0

    iget-object v0, v15, Ldsf;->au:Lagei;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    iget v0, v0, Lagei;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v15, Ldsf;->u:Lnir;

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "DYNALOG_DEVELOPMENT"

    const-string v3, "enable_dynalog"

    invoke-interface {v0, v2, v3, v1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AcquireActivity should not use PhoneDialogRenderer with dynalog feature disabled."

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    new-instance v22, Lhgj;

    iget-boolean v14, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    new-instance v23, Ldss;

    move-object/from16 v0, v23

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v15, Ldsf;->az:Lhld;

    iget-object v3, v15, Ldsf;->ab:Ldxo;

    iget-object v4, v15, Ldsf;->ac:Ldyd;

    iget-object v5, v15, Ldsf;->ae:Lhku;

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->s()Lhje;

    move-result-object v6

    iget-object v7, v15, Ldsf;->ak:Lhle;

    iget-object v8, v15, Ldsf;->al:Lhlj;

    iget-object v9, v15, Ldsf;->am:Lhll;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->o()Ldya;

    move-result-object v10

    iget-object v11, v15, Ldsf;->an:Lhfi;

    iget-object v12, v15, Ldsf;->ao:Lhlc;

    iget-object v13, v15, Ldsf;->ah:Lhis;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->p()Lhiw;

    move-result-object v16

    move/from16 v24, v14

    move-object/from16 v14, v16

    invoke-virtual/range {p0 .. p0}, Ldsf;->w()Lhkd;

    move-result-object v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p0

    invoke-direct/range {v0 .. v21}, Ldss;-><init>(Ljava/lang/String;Lhld;Ldxo;Ldyd;Lhku;Lhje;Lhle;Lhlj;Lhll;Ldya;Lhfi;Lhlc;Lhis;Lhiw;Lhkd;Lhir;Lhky;Lchz;Laijq;Laijq;Laijq;)V

    move-object/from16 v15, p0

    iget-object v5, v15, Ldsf;->az:Lhld;

    iget-object v6, v15, Ldsf;->an:Lhfi;

    iget-object v7, v15, Ldsf;->al:Lhlj;

    iget-object v8, v15, Ldsf;->s:Lhfn;

    iget-object v9, v15, Ldsf;->am:Lhll;

    iget-object v10, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    iget-object v11, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    iget-object v12, v15, Ldsf;->ao:Lhlc;

    .line 13
    invoke-virtual/range {p0 .. p0}, Ldsf;->w()Lhkd;

    move-result-object v13

    move-object/from16 v2, v22

    move/from16 v3, v24

    move-object/from16 v4, v23

    invoke-direct/range {v2 .. v13}, Lhgj;-><init>(ZLhgx;Lhld;Lhfi;Lhlj;Lhfn;Lhll;Lhke;Landroid/view/View;Lhlc;Lhkd;)V

    return-object v22

    .line 2
    :cond_2
    :goto_0
    new-instance v22, Ldsb;

    iget-object v14, v15, Ldsf;->az:Lhld;

    iget-object v13, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->e:Lhke;

    iget-object v12, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    iget-boolean v11, v15, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->g:Z

    new-instance v30, Ldss;

    move-object/from16 v0, v30

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v15, Ldsf;->az:Lhld;

    iget-object v3, v15, Ldsf;->ab:Ldxo;

    iget-object v4, v15, Ldsf;->ac:Ldyd;

    iget-object v5, v15, Ldsf;->ae:Lhku;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->s()Lhje;

    move-result-object v6

    iget-object v7, v15, Ldsf;->ak:Lhle;

    iget-object v8, v15, Ldsf;->al:Lhlj;

    iget-object v9, v15, Ldsf;->am:Lhll;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->o()Ldya;

    move-result-object v10

    move/from16 v16, v11

    iget-object v11, v15, Ldsf;->an:Lhfi;

    move/from16 v23, v16

    move-object/from16 v16, v12

    iget-object v12, v15, Ldsf;->ao:Lhlc;

    move-object/from16 v24, v16

    move-object/from16 v16, v13

    iget-object v13, v15, Ldsf;->ah:Lhis;

    move-object/from16 v27, v16

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->p()Lhiw;

    move-result-object v16

    move-object/from16 v26, v14

    move-object/from16 v14, v16

    invoke-virtual/range {p0 .. p0}, Ldsf;->w()Lhkd;

    move-result-object v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, p0

    invoke-direct/range {v0 .. v21}, Ldss;-><init>(Ljava/lang/String;Lhld;Ldxo;Ldyd;Lhku;Lhje;Lhle;Lhlj;Lhll;Ldya;Lhfi;Lhlc;Lhis;Lhiw;Lhkd;Lhir;Lhky;Lchz;Laijq;Laijq;Laijq;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ldsf;->al:Lhlj;

    iget-object v2, v0, Ldsf;->am:Lhll;

    iget-object v3, v0, Ldsf;->ao:Lhlc;

    move-object/from16 v25, v22

    move-object/from16 v28, v24

    move/from16 v29, v23

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    invoke-direct/range {v25 .. v33}, Ldsb;-><init>(Lhld;Lhke;Landroid/view/View;ZLdss;Lhlj;Lhll;Lhlc;)V

    return-object v22
.end method

.method protected r()Lhln;
    .locals 2

    .line 1
    new-instance v0, Ldrz;

    iget-object v1, p0, Ldsf;->at:Lhlo;

    .line 2
    iget-object v1, v1, Lhlo;->a:Leii;

    .line 3
    invoke-static {v1}, Ldsa;->a(Leii;)Lafgu;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ldrz;-><init>(Landroid/content/Context;Lafgu;)V

    return-object v0
.end method

.method protected s()Lhje;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    if-nez v0, :cond_0

    new-instance v0, Lhje;

    iget-object v1, p0, Ldsf;->u:Lnir;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->h:Lhje;

    return-object v0
.end method

.method protected t()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquire/AcquireActivity;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

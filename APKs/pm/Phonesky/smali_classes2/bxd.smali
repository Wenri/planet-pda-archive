.class public final Lbxd;
.super Lbxh;
.source "SourceFile"

# interfaces
.implements Lkfa;
.implements Lndr;
.implements Lnyj;
.implements Loxv;


# instance fields
.field private final A:Loxr;

.field private final B:Lsis;

.field private final C:Laijq;

.field private D:Z

.field private E:Z

.field private final F:Ljava/util/List;

.field private final v:Lbrq;

.field private final w:Lcuq;

.field private final x:Lken;

.field private final y:Lndp;

.field private final z:Lnyc;


# direct methods
.method public constructor <init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;Lbrq;Lcuq;Lken;Lndp;Lnyc;Loxr;Lsis;Laijq;)V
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

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lbxd;->F:Ljava/util/List;

    move-object/from16 v0, p21

    .line 3
    iput-object v0, v1, Lbxd;->v:Lbrq;

    move-object/from16 v0, p22

    iput-object v0, v1, Lbxd;->w:Lcuq;

    move-object/from16 v0, p23

    .line 4
    iput-object v0, v1, Lbxd;->x:Lken;

    move-object/from16 v0, p24

    iput-object v0, v1, Lbxd;->y:Lndp;

    move-object/from16 v0, p25

    iput-object v0, v1, Lbxd;->z:Lnyc;

    move-object/from16 v0, p26

    iput-object v0, v1, Lbxd;->A:Loxr;

    move-object/from16 v0, p27

    iput-object v0, v1, Lbxd;->B:Lsis;

    move-object/from16 v0, p28

    iput-object v0, v1, Lbxd;->C:Laijq;

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbxh;->b()V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    iget-boolean v0, p0, Lbxd;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbxd;->y:Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-object v0, p0, Lbxd;->y:Lndp;

    invoke-interface {v0, p0}, Lndp;->a(Lndr;)V

    iget-boolean v0, p0, Lbxd;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lbxd;->x:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lbxd;->z:Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->a(Lnyj;)V

    iget-object v0, p0, Lbxd;->A:Loxr;

    invoke-virtual {v0, p0}, Loxr;->a(Loxv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbxd;->E:Z

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbxh;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxd;->y:Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-boolean v0, p0, Lbxd;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbxd;->x:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lbxd;->z:Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    iget-object v0, p0, Lbxd;->A:Loxr;

    invoke-virtual {v0, p0}, Loxr;->b(Loxv;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbxd;->E:Z

    .line 2
    :cond_0
    invoke-super {p0}, Lbxh;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lmld;Landroid/support/v4/app/Fragment;Lcim;ZLjava/lang/String;Ljava/lang/String;ZLcim;Lchz;)V
    .locals 0

    .line 3
    invoke-super/range {p0 .. p10}, Lbxh;->a(Landroid/content/Context;Lmld;Landroid/support/v4/app/Fragment;Lcim;ZLjava/lang/String;Ljava/lang/String;ZLcim;Lchz;)V

    .line 4
    iput-boolean p5, p0, Lbxd;->D:Z

    invoke-direct {p0}, Lbxd;->j()V

    return-void
.end method

.method public final varargs a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-super/range {p0 .. p7}, Lbxh;->a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V

    .line 6
    invoke-direct {p0}, Lbxd;->j()V

    .line 7
    iget-object p2, p0, Lbxd;->F:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lbxd;->F:Ljava/util/List;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 10
    iget-object p2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 11
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbxh;->u:Z

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 13
    iget-object p2, p0, Lbxh;->d_:Lhdc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public final a(Lkex;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbxd;->F:Ljava/util/List;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lbxh;->l:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    aput-object v1, v0, v2

    const-string v1, "Unexpected doc backend %s, %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lbxh;->b()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 4
    iget-object v1, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v4, 0x7f0b0309

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v4, 0x7f0b0310

    .line 5
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    const v4, 0x7f0b0311

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    const v4, 0x7f0b07a4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    const v4, 0x7f0b017f

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 6
    iget-object v4, p0, Lbxh;->d:Lnir;

    sget-object v5, Lnni;->b:Ljava/lang/String;

    const-string v6, "OfflineInstall"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lbxd;->C:Laijq;

    .line 7
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmvg;

    invoke-virtual {v4, v0}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v4, p0, Lbxd;->x:Lken;

    invoke-virtual {v4, v0}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v0

    iget v4, v0, Lkfd;->f:I

    const/4 v5, 0x4

    if-eqz v4, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f1308a2

    .line 15
    invoke-virtual {p0, v0}, Lbxh;->b(I)V

    return-void

    :cond_3
    const v0, 0x7f130381

    .line 16
    invoke-virtual {p0, v0}, Lbxh;->b(I)V

    return-void

    :cond_4
    if-nez v2, :cond_5

    .line 17
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    invoke-super {p0}, Lbxh;->b()V

    return-void

    :cond_5
    :goto_1
    const v1, 0x7f0b0a67

    .line 9
    invoke-virtual {p0, v1}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    iget-object v1, p0, Lbxd;->v:Lbrq;

    invoke-virtual {v1, v0}, Lbrq;->a(Lkfd;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0a52

    invoke-virtual {p0, v0}, Lbxh;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lbxh;->m:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lbxh;->m:Landroid/content/Context;

    const v4, 0x7f130248

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0, v1, v0, v2}, Lbxh;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lbxh;->b(Z)V

    goto :goto_2

    .line 13
    :cond_6
    invoke-direct {p0}, Lbxd;->k()V

    .line 14
    iget-object v0, p0, Lbxh;->j:Lbrd;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    iget-object v2, p0, Lbxh;->n:Lchz;

    iget-object v3, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v4, p0, Lbxh;->o:Lcim;

    invoke-virtual {v0, v1, v2, v3, v4}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected final b(I)V
    .locals 1

    .line 21
    invoke-super {p0, p1}, Lbxh;->b(I)V

    iget-object p1, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v0, 0x7f0b0309

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lbxd;->k()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lbxd;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lbxd;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected final b(Z)V
    .locals 5

    .line 24
    iget-object v0, p0, Lbxh;->s:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    iget-boolean v0, p0, Lbxh;->t:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    .line 26
    iget-object p1, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 27
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Lbxd;->w:Lcuq;

    invoke-virtual {v0, p1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lbxh;->e:Llut;

    iget-object v2, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-interface {v1, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    .line 30
    iget-object v2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0, v2}, Lcur;->b(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0, v2}, Lcur;->a(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    :goto_0
    iget-object v2, p0, Lbxh;->f:Llvk;

    iget-object v3, p0, Lbxh;->d_:Lhdc;

    iget-object v4, p0, Lbxh;->h:Lhdb;

    invoke-virtual {v2, v3, v4, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcur;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lbxd;->B:Lsis;

    iget-object v2, p0, Lbxh;->d_:Lhdc;

    .line 31
    invoke-virtual {v1, v2}, Lsis;->a(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 32
    iget-object v1, p0, Lbxh;->b:Lhwg;

    iget-object v2, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v1, v2}, Lhwg;->a(Lhdc;)V

    .line 33
    :cond_1
    iget-boolean v0, v0, Lcur;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->aL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbxh;->f:Llvk;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    iget-object v2, p0, Lbxh;->h:Lhdb;

    iget-object v3, p0, Lbxh;->e:Llut;

    invoke-virtual {v0, v1, v2, v3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbxd;->B:Lsis;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0, v1}, Lsis;->b(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbxd;->B:Lsis;

    iget-object v1, p0, Lbxh;->d_:Lhdc;

    iget-object v2, p0, Lbxh;->i:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Lsis;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 34
    iget-object v0, p0, Lbxd;->v:Lbrq;

    iget-object v1, p0, Lbxd;->x:Lken;

    invoke-virtual {v1, p1}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbrq;->a(Lkfd;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 35
    iget-object p1, p0, Lbxh;->b:Lhwg;

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {p1, v0}, Lhwg;->a(Lhdc;)V

    .line 36
    :cond_2
    iget-object p1, p0, Lbxh;->j:Lbrd;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbxh;->d_:Lhdc;

    iget-object v1, p0, Lbxh;->n:Lchz;

    iget-object v2, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    iget-object v3, p0, Lbxh;->o:Lcim;

    invoke-virtual {p1, v0, v1, v2, v3}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    .line 37
    :cond_3
    invoke-virtual {p0}, Lbxh;->h()V

    .line 38
    iget-object p1, p0, Lbxh;->s:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lbxh;->r:Lcom/google/android/finsky/actionbuttons/DetailsSummaryDynamic;

    const v0, 0x7f0b09e6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final b_(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxh;->d_:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbxh;->u:Z

    invoke-virtual {p0}, Lbxh;->e()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

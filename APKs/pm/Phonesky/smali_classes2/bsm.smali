.class public final Lbsm;
.super Lbsn;
.source "SourceFile"


# instance fields
.field public final a:Lhdc;

.field public final b:Lmld;

.field public final c:Landroid/accounts/Account;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Z

.field private final m:Ljava/lang/String;

.field private final n:Loov;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private r:I

.field private final s:Lbrg;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Lcim;Loyw;Landroid/accounts/Account;Lmld;Loov;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;ZLbqz;Lbrg;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p10

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p18

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    const/4 v0, 0x0

    .line 2
    iput v0, v7, Lbsm;->r:I

    move-object v0, p3

    .line 3
    iput-object v0, v7, Lbsm;->a:Lhdc;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbsm;->b:Lmld;

    move-object v0, p7

    iput-object v0, v7, Lbsm;->c:Landroid/accounts/Account;

    move-object v0, p4

    iput-object v0, v7, Lbsm;->m:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbsm;->n:Loov;

    move-object/from16 v0, p11

    iput-object v0, v7, Lbsm;->d:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v7, Lbsm;->o:Laijq;

    move-object/from16 v0, p13

    iput-object v0, v7, Lbsm;->e:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v7, Lbsm;->f:Laijq;

    move-object/from16 v0, p15

    iput-object v0, v7, Lbsm;->p:Laijq;

    move-object/from16 v0, p16

    iput-object v0, v7, Lbsm;->q:Laijq;

    move/from16 v0, p17

    iput-boolean v0, v7, Lbsm;->g:Z

    move-object/from16 v0, p19

    iput-object v0, v7, Lbsm;->s:Lbrg;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lbsm;->r:I

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 13

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 3
    iget-object v0, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lbsm;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, p0, Lbsm;->a:Lhdc;

    iget-object v4, p0, Lbsm;->c:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v4}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lbsm;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccr;

    invoke-virtual {v1, p1}, Lccr;->a(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, Lbsm;->q:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsyd;

    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 7
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v4}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lbsm;->s:Lbrg;

    iget-object v2, p0, Lbsm;->a:Lhdc;

    .line 45
    iget-boolean v4, v1, Lbrg;->d:Z

    if-nez v4, :cond_3

    iget-object v4, v1, Lbrg;->a:Laijq;

    .line 46
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    sget-object v5, Lnni;->b:Ljava/lang/String;

    const-string v6, "OfflineInstall"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 47
    iget-object v1, v1, Lbrg;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpc;

    invoke-virtual {v1}, Lmpc;->c()Z

    move-result v1

    if-eqz v4, :cond_3

    .line 48
    invoke-virtual {v2, v3}, Lhdc;->c(I)Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v1, :cond_3

    .line 49
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v1

    iget-object v1, v1, Lohb;->f:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lbsm;->s:Lbrg;

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    const v4, 0x7f130546

    .line 51
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 52
    iget-boolean v4, v1, Lbrg;->d:Z

    if-nez v4, :cond_3

    .line 53
    iput-boolean v3, v1, Lbrg;->d:Z

    .line 54
    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v5, Lbrl;

    invoke-direct {v5, v1, p1, v2}, Lbrl;-><init>(Lbrg;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 10
    :cond_3
    :goto_1
    iget-object v1, p0, Lbsm;->n:Loov;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0xc8

    const/16 v2, 0xdd

    if-nez v0, :cond_6

    .line 42
    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4, v3}, Lhdc;->c(I)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    sget-object v5, Lafgu;->d:Lafgu;

    if-eq v4, v5, :cond_6

    .line 43
    iget-object v2, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v4, Lafgu;->b:Lafgu;

    if-eq v2, v4, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0xe1

    goto :goto_2

    :cond_6
    const/16 v1, 0xdd

    .line 41
    :cond_7
    :goto_2
    iput v1, p0, Lbsm;->r:I

    invoke-virtual {p0}, Lbsn;->b()V

    .line 11
    :goto_3
    iget-object v1, p0, Lbsm;->n:Loov;

    if-eqz v1, :cond_9

    new-instance v0, Lopb;

    invoke-direct {v0}, Lopb;-><init>()V

    iget-object v1, p0, Lbsm;->o:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 12
    iget-object v1, p0, Lbsm;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopa;

    iget-object v2, p0, Lbsm;->n:Loov;

    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_4

    .line 32
    :cond_8
    iget-object v1, p0, Lbsm;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopa;

    iget-object v2, p0, Lbsm;->n:Loov;

    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v0}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 13
    :goto_4
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    const v1, 0x7f130360

    if-eqz v0, :cond_a

    .line 33
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 34
    :cond_a
    iget-object v0, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v0, v3}, Lhdc;->c(I)Z

    move-result v0

    if-nez v0, :cond_c

    .line 35
    iget-object v0, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->b:Lafgu;

    if-ne v0, v1, :cond_c

    .line 36
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    const v1, 0x7f13054a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 37
    :cond_c
    iget-object v0, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v0, v3}, Lhdc;->b(I)Loib;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Loib;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 38
    iget-object v0, v0, Loib;->c:Ljava/lang/String;

    goto :goto_6

    :cond_e
    :goto_5
    const-string v0, ""

    .line 14
    :goto_6
    iget-object v1, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v5

    .line 16
    iget-object v4, p0, Lbsm;->n:Loov;

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    iget v3, v4, Loov;->a:I

    const/16 v6, 0xf

    if-ne v3, v6, :cond_f

    sget-object v3, Lafgu;->e:Lafgu;

    if-ne v5, v3, :cond_12

    iget-object v2, p0, Lbsm;->a:Lhdc;

    .line 17
    new-instance v3, Lbsr;

    invoke-direct {v3, p0, v2}, Lbsr;-><init>(Lbsm;Lhdc;)V

    goto :goto_7

    .line 21
    :cond_f
    iget-object v6, p0, Lbsm;->b:Lmld;

    iget-object v7, p0, Lbsm;->m:Ljava/lang/String;

    iget-object v8, p0, Lbsn;->k:Lcim;

    iget-object v9, p0, Lbsn;->h:Landroid/content/Context;

    iget-object v10, p0, Lbsn;->j:Lchz;

    invoke-static/range {v4 .. v10}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_8

    .line 22
    :cond_10
    iget-object v4, p0, Lbsm;->a:Lhdc;

    invoke-virtual {v4, v3}, Lhdc;->b(I)Loib;

    move-result-object v3

    iget-object v4, p0, Lbsm;->b:Lmld;

    iget-object v5, p0, Lbsm;->c:Landroid/accounts/Account;

    iget-object v6, p0, Lbsm;->a:Lhdc;

    if-eqz v3, :cond_11

    .line 23
    iget-object v2, v3, Loib;->p:Ljava/lang/String;

    :cond_11
    move-object v7, v2

    .line 24
    iget-object v9, p0, Lbsm;->m:Ljava/lang/String;

    .line 25
    iget v10, p0, Lbsm;->r:I

    .line 26
    iget-object v11, p0, Lbsn;->k:Lcim;

    iget-object v12, p0, Lbsn;->j:Lchz;

    const/4 v8, 0x1

    .line 27
    invoke-interface/range {v4 .. v12}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    .line 28
    new-instance v3, Lbsp;

    invoke-direct {v3, p0, v2}, Lbsp;-><init>(Lbsm;Landroid/view/View$OnClickListener;)V

    :goto_7
    move-object v2, v3

    .line 18
    :cond_12
    :goto_8
    new-instance v3, Lbso;

    invoke-direct {v3, p0, v2}, Lbso;-><init>(Lbsm;Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method

.class final Lbtt;
.super Lbsn;
.source "SourceFile"


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Landroid/accounts/Account;

.field private final d:Landroid/accounts/Account;

.field private final e:Loov;

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final m:Laijq;

.field private final n:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Ljava/lang/String;Lchz;ZLaijq;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p10

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p15

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p4

    .line 2
    iput-object v0, v7, Lbtt;->b:Lhdc;

    move-object v0, p3

    iput-object v0, v7, Lbtt;->a:Lmld;

    move-object v0, p7

    iput-object v0, v7, Lbtt;->c:Landroid/accounts/Account;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbtt;->e:Loov;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbtt;->f:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v7, Lbtt;->g:Z

    invoke-interface/range {p12 .. p12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, v7, Lbtt;->b:Lhdc;

    iget-object v2, v7, Lbtt;->c:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lbtt;->d:Landroid/accounts/Account;

    move-object/from16 v0, p13

    iput-object v0, v7, Lbtt;->m:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v7, Lbtt;->n:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbtt;->e:Loov;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xda

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 10

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lbtt;->g:Z

    if-eqz v2, :cond_0

    const v2, 0x7f130625

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const v2, 0x7f13054a

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v2, p0, Lbtt;->e:Loov;

    if-eqz v2, :cond_3

    new-instance v1, Lopb;

    invoke-direct {v1}, Lopb;-><init>()V

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050033

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    iget-object v2, p0, Lbtt;->m:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbtt;->e:Loov;

    iget-object v4, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, p0, Lbtt;->m:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbtt;->e:Loov;

    iget-object v4, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 19
    :goto_0
    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 21
    :cond_3
    iget-object v2, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-static {v2}, Ltof;->g(Lafgu;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_1
    iget-object v2, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    .line 6
    iget-object v3, p0, Lbtt;->e:Loov;

    if-nez v3, :cond_5

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v4, v2, :cond_4

    iget-object v2, p0, Lbtt;->c:Landroid/accounts/Account;

    goto :goto_2

    .line 14
    :cond_4
    iget-object v2, p0, Lbtt;->d:Landroid/accounts/Account;

    .line 6
    :goto_2
    iget-object v3, p0, Lbtt;->a:Lmld;

    iget-object v4, p0, Lbtt;->b:Lhdc;

    iget-object v5, p0, Lbsn;->k:Lcim;

    iget-object v6, p0, Lbsn;->j:Lchz;

    invoke-interface {v3, v4, v2, v5, v6}, Lmld;->a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_3

    .line 15
    :cond_5
    iget-object v5, p0, Lbtt;->a:Lmld;

    iget-object v6, p0, Lbtt;->f:Ljava/lang/String;

    iget-object v7, p0, Lbsn;->k:Lcim;

    iget-object v8, p0, Lbsn;->h:Landroid/content/Context;

    iget-object v9, p0, Lbsn;->j:Lchz;

    invoke-static/range {v3 .. v9}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v2

    .line 7
    :goto_3
    new-instance v3, Lbts;

    invoke-direct {v3, p0, v2}, Lbts;-><init>(Lbtt;Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p1, v0, v1, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 9
    iget-object v0, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lbtt;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyd;

    iget-object v1, p0, Lbtt;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    .line 13
    :cond_6
    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

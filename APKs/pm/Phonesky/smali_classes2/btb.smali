.class final Lbtb;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Landroid/accounts/Account;

.field private final d:Landroid/accounts/Account;

.field private final e:Loov;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p9

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p15

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p4

    .line 2
    iput-object v0, v7, Lbtb;->b:Lhdc;

    move-object v0, p3

    iput-object v0, v7, Lbtb;->a:Lmld;

    move-object v0, p7

    iput-object v0, v7, Lbtb;->c:Landroid/accounts/Account;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbtb;->e:Loov;

    invoke-interface/range {p12 .. p12}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v1, v7, Lbtb;->b:Lhdc;

    iget-object v2, v7, Lbtb;->c:Landroid/accounts/Account;

    invoke-virtual {v0, v1, v2}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lbtb;->d:Landroid/accounts/Account;

    move-object/from16 v0, p10

    iput-object v0, v7, Lbtb;->f:Laijq;

    move-object/from16 v0, p11

    iput-object v0, v7, Lbtb;->g:Laijq;

    move-object/from16 v0, p13

    iput-object v0, v7, Lbtb;->m:Laijq;

    move-object/from16 v0, p14

    iput-object v0, v7, Lbtb;->n:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lbtb;->e:Loov;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0xb5f

    :goto_0
    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 4

    .line 4
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    .line 5
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_0

    const v1, 0x7f130245

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lbtb;->e:Loov;

    if-eqz v0, :cond_2

    new-instance v0, Lopb;

    invoke-direct {v0}, Lopb;-><init>()V

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lbtb;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopa;

    iget-object v2, p0, Lbtb;->e:Loov;

    iget-object v3, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lbtb;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopa;

    iget-object v2, p0, Lbtb;->e:Loov;

    iget-object v3, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 10
    :goto_0
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    .line 6
    :goto_1
    iget-object v1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    iget-object p1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lbsn;->c()V

    .line 3
    iget-object v0, p0, Lbtb;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmng;

    .line 4
    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const v0, 0x7f1304df

    invoke-virtual {p1, v0}, Lhew;->a(I)Lhew;

    const v0, 0x7f130548

    invoke-virtual {p1, v0}, Lhew;->d(I)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v0, p0, Lbtb;->a:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "download_no_network_dialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbtb;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1}, Ljvc;->o(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lbtb;->e:Loov;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lbtb;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->e:Lafgu;

    if-ne p1, v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lbsn;->c()V

    .line 9
    iget-object p1, p0, Lbtb;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkd;

    iget-object v0, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-interface {p1, v0}, Llkd;->b(Lafgu;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lbtb;->a:Lmld;

    iget-object v0, p0, Lbtb;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    invoke-interface {p1, v0}, Lmld;->a(Lafgu;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lbtb;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llkd;

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    iget-object v2, p0, Lbtb;->b:Lhdc;

    iget-object p1, p0, Lbtb;->d:Landroid/accounts/Account;

    iget-object v3, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lbtb;->a:Lmld;

    .line 12
    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v4

    iget-object v5, p0, Lbsn;->j:Lchz;

    .line 13
    invoke-interface/range {v0 .. v5}, Llkd;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;Lkz;Lchz;)V

    :cond_3
    :goto_0
    return-void
.end method

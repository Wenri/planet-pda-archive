.class public final Linl;
.super Lima;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lion;
.implements Ljkj;
.implements Lsky;


# instance fields
.field public aa:Lagob;

.field public ab:Z

.field public ac:Lngd;

.field public ad:Liok;

.field public ae:Lipy;

.field public af:Laijq;

.field public ag:Laijq;

.field public ah:Laijq;

.field private ai:I

.field private aj:Lahiv;

.field private ak:Ljkm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lima;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/String;)Linw;
    .locals 12

    .line 1
    move-object v11, p0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2
    iget-object v1, v11, Lnfu;->bo:Lchz;

    .line 3
    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    move v3, p3

    invoke-virtual {v2, p3}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, v11, Linl;->ah:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liny;

    move v2, p2

    .line 4
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, Lnfu;->bi:Lmld;

    .line 5
    iget-object v5, v11, Lnfu;->bo:Lchz;

    .line 6
    iget-object v6, v11, Lnfu;->bh:Lckz;

    iget-object v9, v11, Linl;->aj:Lahiv;

    .line 7
    invoke-static {}, Lsam;->a()Lrj;

    move-result-object v10

    move-object v0, v1

    move v1, p1

    move-object v3, p0

    move-object v7, p0

    move-object/from16 v8, p4

    .line 8
    invoke-interface/range {v0 .. v10}, Liny;->a(ILjava/lang/String;Lnfu;Lmld;Lchz;Lckz;Lcim;Ljava/lang/String;Lahiv;Lrj;)Linw;

    move-result-object v0

    return-object v0
.end method

.method private final a(Limy;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object v0

    invoke-virtual {v0}, Linw;->n()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Linl;->ai:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagob;

    iget v1, p0, Linl;->ai:I

    .line 10
    iget-object v2, v0, Lagob;->b:Ljava/lang/String;

    .line 11
    iget-object v3, p1, Lheq;->ae:Lhez;

    .line 12
    check-cast v3, Lcom/google/android/finsky/family/remoteescalation/BulkApproveProgressView;

    if-eqz v3, :cond_0

    iget-object p1, v3, Lcom/google/android/finsky/family/remoteescalation/BulkApproveProgressView;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, v3, Lcom/google/android/finsky/family/remoteescalation/BulkApproveProgressView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iput-object v2, p1, Limy;->Y:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Linl;->ag:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lnfu;->bh:Lckz;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, p0, p0}, Liod;->a(Lckz;Lagob;ZLbaz;Lbba;)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 15
    iget-object v0, p0, Lima;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linw;

    invoke-virtual {v1, p1}, Linw;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final aD()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "approve_dialog"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Limy;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget v1, p0, Linl;->ai:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Linl;->ai:I

    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object v2

    invoke-virtual {v2}, Linw;->n()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lkn;->c()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Linl;->a(Z)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Linl;->a(Limy;)V

    :cond_1
    return-void
.end method

.method private final aE()Linw;
    .locals 2

    iget-object v0, p0, Lima;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linw;

    return-object v0
.end method

.method private final aF()V
    .locals 10

    .line 1
    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object v0

    invoke-virtual {v0}, Linw;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Linl;->ai:I

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Linl;->ai:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    iget-object v9, p0, Lnfu;->bo:Lchz;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "max"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, p0, v1, v3}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v2, v1}, Lhew;->a(Z)Lhew;

    invoke-virtual {v2, v0}, Lhew;->a(Landroid/os/Bundle;)Lhew;

    sget-object v0, Litr;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lhew;->b(I)Lhew;

    sget-object v0, Litr;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lhew;->c(I)Lhew;

    const/16 v5, 0x1480

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Lhew;->a(I[BIILchz;)Lhew;

    const v0, 0x7f1300d4

    invoke-virtual {v2, v0}, Lhew;->e(I)Lhew;

    new-instance v0, Limy;

    invoke-direct {v0}, Limy;-><init>()V

    invoke-virtual {v2, v0}, Lhew;->a(Lheq;)V

    .line 6
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "approve_dialog"

    .line 7
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Linl;->a(Limy;)V

    return-void
.end method

.method private final au()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lima;->am()Lilv;

    move-result-object v0

    check-cast v0, Linw;

    iget-object v1, p0, Lima;->d:Lilx;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Linw;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lilv;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Linw;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final U()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final Y()V
    .locals 4

    .line 1
    invoke-super {p0}, Lima;->Y()V

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    check-cast v0, Lacow;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    .line 3
    invoke-static {v1, v2}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lacow;->a(Landroid/content/res/ColorStateList;)V

    .line 5
    iget-boolean v0, p0, Linl;->ab:Z

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    .line 7
    sget-object v1, Lafgu;->f:Lafgu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 8
    invoke-interface {v0, v1, v3, v2, v3}, Lnfr;->a(Lafgu;IIZ)V

    :cond_0
    return-void
.end method

.method protected final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linl;->ak:Ljkm;

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lino;

    invoke-direct {v0, p0, p2, p3}, Lino;-><init>(Linl;ILandroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lnfu;->bh:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x10

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    .line 18
    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object p1

    invoke-virtual {p1, v0}, Linw;->b(Z)V

    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, v0}, Linl;->a(Z)V

    :cond_2
    return-void
.end method

.method final a(Lagob;)V
    .locals 4

    .line 20
    iput-object p1, p0, Linl;->aa:Lagob;

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    new-instance v1, Lhdc;

    iget-object v2, p1, Lagob;->k:Loit;

    invoke-direct {v1, v2}, Lhdc;-><init>(Loit;)V

    .line 22
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/family/remoteescalation/RemoteEscalationApprovalDialog;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "doc"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v1, "approval"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 24
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    invoke-direct {p0}, Linl;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Litr;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Linl;->aD()V

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    .line 26
    iput-object p1, p0, Linl;->ac:Lngd;

    return-void
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget-object v0, Litr;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Linl;->aF()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final an()I
    .locals 1

    const/16 v0, 0x147b

    return v0
.end method

.method protected final ao()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v1, v1, [Linw;

    sget-object v2, Litr;->c:Ljava/lang/Integer;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x147c

    const-string v5, "pending"

    .line 3
    invoke-direct {p0, v3, v2, v4, v5}, Linl;->a(IIILjava/lang/String;)Linw;

    move-result-object v2

    aput-object v2, v1, v3

    sget-object v2, Litr;->d:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x147f

    const-string v5, "history"

    .line 5
    invoke-direct {p0, v3, v2, v4, v5}, Linl;->a(IIILjava/lang/String;)Linw;

    move-result-object v2

    aput-object v2, v1, v3

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected final ap()I
    .locals 3

    .line 1
    iget-object v0, p0, Linl;->aj:Lahiv;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, v0, Lahiv;->b:I

    invoke-static {v0}, Lahje;->b(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "remote_escalation_item"

    .line 3
    invoke-static {v0, v2}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagod;

    if-eqz v0, :cond_2

    invoke-static {v0}, Liod;->a(Lagod;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method protected final aq()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Linl;->ae:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->i()Z

    move-result v0

    const v1, 0x7f1306e6

    if-nez v0, :cond_0

    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Linl;->aE()Linw;

    move-result-object v0

    invoke-virtual {v0}, Linw;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    sget-object v0, Litr;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final ar()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Linl;->au()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lskz;

    move-object v2, p0

    check-cast v2, Lsky;

    invoke-direct {v1, v2}, Lskz;-><init>(Lsky;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public final as()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final at()V
    .locals 0

    invoke-direct {p0}, Linl;->aF()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lima;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnfu;->f_:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Linl;->ab:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->b_(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v1, "extra_remote_escalation_info"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 34
    sget-object v2, Lahiv;->e:Lahiv;

    .line 35
    invoke-static {p1, v1, v2}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p1

    check-cast p1, Lahiv;

    iput-object p1, p0, Linl;->aj:Lahiv;

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Linl;->aj:Lahiv;

    if-eqz p1, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    sget-object p1, Lahiv;->e:Lahiv;

    .line 28
    iput-object p1, p0, Linl;->aj:Lahiv;

    .line 7
    :goto_1
    iget-object p1, p0, Linl;->ad:Liok;

    .line 8
    iput-object p0, p1, Liok;->c:Lion;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v1, "remote_escalation_item"

    .line 10
    invoke-static {p1, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Lagod;

    if-eqz v2, :cond_9

    invoke-static {v2}, Liod;->a(Lagod;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 12
    sget-object v1, Lahiv;->e:Lahiv;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 13
    iget-object v3, v2, Lagod;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lahiv;

    if-eqz v3, :cond_8

    .line 15
    iget v5, v4, Lahiv;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lahiv;->a:I

    iput-object v3, v4, Lahiv;->d:Ljava/lang/String;

    .line 16
    iget-object v2, v2, Lagod;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lahiv;

    if-eqz v2, :cond_7

    .line 18
    iget v4, v3, Lahiv;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lahiv;->a:I

    iput-object v2, v3, Lahiv;->c:Ljava/lang/String;

    .line 19
    iget-object v2, p0, Linl;->aj:Lahiv;

    .line 20
    iget v2, v2, Lahiv;->b:I

    invoke-static {v2}, Lahje;->b(I)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    .line 21
    :cond_4
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lahiv;

    if-eqz v2, :cond_6

    .line 22
    iget v4, v3, Lahiv;->a:I

    or-int/2addr v0, v4

    iput v0, v3, Lahiv;->a:I

    if-eqz v2, :cond_5

    iput v2, v3, Lahiv;->b:I

    .line 23
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahiv;

    iput-object v0, p0, Linl;->aj:Lahiv;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 32
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 31
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 30
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    const-string v0, "authAccount"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistency_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Liod;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final bw_()V
    .locals 5

    .line 1
    iget-object v0, p0, Linl;->ad:Liok;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Liok;->c:Lion;

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "extra_remote_escalation_info"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, -0x1

    sget-object v3, Lffc;->bn:Lffn;

    iget-object v4, p0, Linl;->af:Laijq;

    .line 5
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpp;

    invoke-interface {v4}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "consistency_token"

    .line 6
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    :cond_0
    invoke-super {p0}, Lima;->bw_()V

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    const-class v0, Linn;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linn;

    invoke-interface {v0, p0}, Linn;->a(Linl;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Linl;->ak:Ljkm;

    iget-object v0, p0, Linl;->ak:Ljkm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lnfu;->c(ILandroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Linl;->a(Z)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Linl;->aD()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    .line 1
    iget-object v0, p0, Linl;->ak:Ljkm;

    return-object v0
.end method

.method public final t_(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lima;->t_(I)V

    invoke-virtual {p0}, Linl;->as()V

    return-void
.end method

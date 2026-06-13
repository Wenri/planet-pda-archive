.class public Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;
.super Lehu;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Leiq;
.implements Lhey;
.implements Liya;


# instance fields
.field private e:Lngt;

.field private m:Landroid/widget/ListView;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private q:[Lafvo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehu;-><init>()V

    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->n:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->o:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    iget-object v1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lehu;->l:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x1451

    .line 2
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    iget-object v3, v0, Lafvo;->h:[B

    invoke-virtual {v2, v3}, Lcgg;->a([B)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v1, v0, Lafvo;->i:Lafws;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    iget-object v2, p0, Lehu;->l:Lchz;

    .line 6
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->bc:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 7
    new-instance v3, Lagno;

    invoke-direct {v3}, Lagno;-><init>()V

    iput-object v0, v3, Lagno;->a:Lafvo;

    iget-object v0, v1, Lngt;->c:Lckz;

    new-instance v4, Lngu;

    invoke-direct {v4, v1, v2}, Lngu;-><init>(Lngt;Lchz;)V

    new-instance v5, Lngv;

    invoke-direct {v5, v1, v2}, Lngv;-><init>(Lngt;Lchz;)V

    invoke-interface {v0, v3, v4, v5}, Lckz;->a(Lagno;Lbaz;Lbba;)Lbaq;

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Leir;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->c(I)V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m()V

    :cond_0
    return-void
.end method

.method public final a(Leir;)V
    .locals 2

    .line 2
    .line 3
    iget p1, p1, Leir;->ah:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    iget-object p1, p1, Lngt;->b:Ljava/lang/String;

    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, p1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "SwitchFamilyInstrumentActivity.error_dialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->o:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p1, -0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->c(I)V

    return-void
.end method

.method public final ad()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->c(I)V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x1450

    return v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lehu;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0066

    invoke-virtual {p0, v0}, Lehf;->setContentView(I)V

    const v0, 0x7f0b01d4

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->n:Landroid/view/View;

    const v0, 0x7f0b01d5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->o:Landroid/view/View;

    const v0, 0x7f0b0149

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130548

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1300d4

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->p:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SwitchFamilyInstrumentActivity.instruments"

    invoke-static {v0, v1}, Ltmd;->a(Landroid/content/Intent;Ljava/lang/String;)[Lafob;

    move-result-object v0

    check-cast v0, [Lafvo;

    iput-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    .line 5
    :goto_0
    iget-object v5, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    array-length v6, v5

    if-ge v3, v6, :cond_1

    aget-object v5, v5, v3

    iget-object v5, v5, Lafvo;->i:Lafws;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v3

    .line 6
    :goto_1
    iget-object v5, p0, Lehu;->l:Lchz;

    new-instance v6, Lchr;

    invoke-direct {v6}, Lchr;-><init>()V

    .line 7
    invoke-virtual {v6, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v7, 0x332

    invoke-virtual {v6, v7}, Lchr;->a(I)Lchr;

    iget-object v7, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    aget-object v7, v7, v3

    .line 8
    iget-object v7, v7, Lafvo;->h:[B

    .line 9
    invoke-virtual {v6, v7}, Lchr;->a([B)Lchr;

    .line 10
    invoke-virtual {v5, v6}, Lchz;->a(Lchr;)Lchz;

    .line 11
    iget-object v5, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->q:[Lafvo;

    aget-object v5, v5, v3

    .line 12
    iget-object v5, v5, Lafvo;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    new-instance v3, Landroid/widget/ArrayAdapter;

    const v5, 0x109000f

    invoke-direct {v3, p0, v5, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setChoiceMode(I)V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    if-eq v4, v2, :cond_2

    .line 17
    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m:Landroid/widget/ListView;

    invoke-virtual {v0, v4, v1}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->l()V

    invoke-direct {p0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->m()V

    const-string v0, "SwitchFamilyInstrumentActivity.sidecar"

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lehu;->i:Ljava/lang/String;

    .line 20
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authAccount"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lngt;

    invoke-direct {p1}, Lngt;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 21
    iput-object p1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    invoke-virtual {p1, v1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    return-void

    .line 22
    :cond_3
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lngt;

    iput-object p1, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->l()V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->l()V

    return-void
.end method

.method protected final onStart()V
    .locals 1

    invoke-super {p0}, Lkr;->onStart()V

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void
.end method

.method protected final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;->e:Lngt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    invoke-super {p0}, Lehf;->onStop()V

    return-void
.end method

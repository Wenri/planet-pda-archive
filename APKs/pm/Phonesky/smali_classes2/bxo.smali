.class public final Lbxo;
.super Lngg;
.source "SourceFile"

# interfaces
.implements Lbxw;
.implements Liya;


# instance fields
.field public Y:Lhci;

.field private Z:Lgdb;

.field public a:Lgcz;

.field private aa:Landroid/view/ViewGroup;

.field private ab:Ljava/lang/String;

.field private ac:I

.field private ad:Landroid/widget/RadioGroup;

.field private ae:Z

.field private final af:Laics;

.field public b:Liwj;

.field public d:Lhdc;

.field public e_:Llut;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lngg;-><init>()V

    const/16 v0, 0x12d

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lbxo;->af:Laics;

    return-void
.end method

.method private final a(Lafgu;)Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lafgu;->d:Lafgu;

    const v1, 0x7f1302fa

    const/16 v2, 0x8

    const v3, 0x7f1302f5

    const/4 v4, 0x3

    const v5, 0x7f1302ff

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    const v9, 0x7f1302f9

    if-eq p1, v0, :cond_1

    .line 2
    sget-object v0, Lafgu;->c:Lafgu;

    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    new-array v10, v0, [Liwh;

    new-instance v11, Liwh;

    const v12, 0x7f1302f7

    invoke-direct {v11, v6, v12, v9}, Liwh;-><init>(III)V

    const/4 v12, 0x0

    aput-object v11, v10, v12

    new-instance v11, Liwh;

    invoke-direct {v11, v8, v5, v9}, Liwh;-><init>(III)V

    aput-object v11, v10, v8

    new-instance v5, Liwh;

    invoke-direct {v5, v7, v3, v9}, Liwh;-><init>(III)V

    const/4 v3, 0x2

    aput-object v5, v10, v3

    new-instance v5, Liwh;

    const v8, 0x7f130300

    invoke-direct {v5, v0, v8, v9}, Liwh;-><init>(III)V

    aput-object v5, v10, v4

    new-instance v0, Liwh;

    const v4, 0x7f1302f8

    invoke-direct {v0, v3, v4, v9}, Liwh;-><init>(III)V

    aput-object v0, v10, v7

    new-instance v0, Liwh;

    invoke-direct {v0, v2, v1, v9}, Liwh;-><init>(III)V

    aput-object v0, v10, v6

    invoke-static {p1, v10}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported backend type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iget-object p1, p0, Lbxo;->d:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lbxo;->e_:Llut;

    invoke-interface {v0, p1}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    .line 8
    sget-object v0, Lffb;->ab:Lacuw;

    .line 9
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Liwh;

    const/4 v12, -0x1

    invoke-direct {v11, v8, v5, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v5, Liwh;

    const v11, 0x7f1302f2

    invoke-direct {v5, v4, v11, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v4, Liwh;

    invoke-direct {v4, v7, v3, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    xor-int/2addr p1, v8

    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Liwh;

    const/4 v3, 0x7

    const v4, 0x7f1302f4

    const v5, 0x7f1302f3

    invoke-direct {p1, v3, v4, v5}, Liwh;-><init>(III)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v0, :cond_3

    .line 14
    new-instance p1, Liwh;

    const v0, 0x7f1302f6

    invoke-direct {p1, v6, v0, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    new-instance p1, Liwh;

    const/16 v0, 0xb

    const v3, 0x7f1302fe

    invoke-direct {p1, v0, v3, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p1, Liwh;

    const/16 v0, 0xc

    const v3, 0x7f1302f1

    invoke-direct {p1, v0, v3, v12}, Liwh;-><init>(III)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Liwh;

    invoke-direct {p1, v2, v1, v9}, Liwh;-><init>(III)V

    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v10
.end method

.method private final am()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->o()V

    iget-object v0, p0, Lbxo;->b:Liwj;

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {p0}, Lbxo;->an()Liwh;

    move-result-object v2

    .line 2
    iget v5, v2, Liwh;->a:I

    .line 3
    iget-object v2, p0, Lbxo;->d:Lhdc;

    iget-object v6, p0, Lbxo;->ab:Ljava/lang/String;

    .line 4
    iget-object v3, v0, Liwj;->a:Lclg;

    invoke-interface {v3}, Lclg;->b()Lckz;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Liwi;

    invoke-direct {v7, v0, v1}, Liwi;-><init>(Liwj;Landroid/content/Context;)V

    new-instance v8, Liwl;

    invoke-direct {v8, v0}, Liwl;-><init>(Liwj;)V

    .line 6
    invoke-interface/range {v3 .. v8}, Lckz;->a(Ljava/lang/String;ILjava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method private final an()Liwh;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 5
    iget-object v0, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    iget-object v2, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 8
    iget-object v2, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-direct {p0, v2}, Lbxo;->a(Lafgu;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwh;

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final J_()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbxo;->an()Liwh;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget v1, v0, Liwh;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    invoke-direct {p0}, Lbxo;->am()V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "flag_item_dialog"

    .line 5
    invoke-virtual {v1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    return-void

    .line 7
    :cond_1
    iget v0, v0, Liwh;->c:I

    .line 8
    new-instance v3, Lbxs;

    invoke-direct {v3}, Lbxs;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "prompt_string_res_id"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v3, p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    invoke-virtual {v3, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final U()I
    .locals 2

    iget-boolean v0, p0, Lbxo;->ae:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06037c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lnfu;->U()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected final W()I
    .locals 1

    iget-boolean v0, p0, Lbxo;->ae:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e01b6

    return v0

    :cond_0
    const v0, 0x7f0e01b8

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbxo;->d:Lhdc;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b03f7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_0

    const v1, 0x7f1302fb

    goto :goto_0

    :cond_0
    const v1, 0x7f1302fc

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v0, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b03f6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v4, Lffb;->y:Lacuw;

    .line 5
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    const v4, 0x7f1302fd

    .line 6
    invoke-virtual {p0, v4, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v4, p0, Lbxo;->Z:Lgdb;

    iget-object v5, p0, Lbxo;->d:Lhdc;

    new-array v11, v2, [Landroid/view/View;

    iget-object v0, p0, Lbxo;->aa:Landroid/view/ViewGroup;

    aput-object v0, v11, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v11}, Lgdb;->a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V

    .line 8
    iget-boolean v0, p0, Lbxo;->ae:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b0511

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v4, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-static {v1, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    :cond_2
    iget-boolean v0, p0, Lbxo;->ae:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1, v2, v3, v2}, Lnfr;->a(Lafgu;IIZ)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Lnfr;->a(Lafgu;Z)V

    .line 12
    :goto_1
    iget-object v0, p0, Lnfu;->bf:Lnfr;

    iget-object v1, p0, Lnfu;->bg:Landroid/content/Context;

    const v2, 0x7f130301

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnfr;->a_(Ljava/lang/String;)V

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->p()V

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 18
    .line 19
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "use_d30_flag_view"

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lbxo;->ae:Z

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;)V
    .locals 12

    .line 22
    iput-object p1, p0, Lbxo;->d:Lhdc;

    .line 23
    iget-object p1, p0, Lbxo;->af:Laics;

    iget-object v0, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 24
    iget-object p1, p0, Lbxo;->Z:Lgdb;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lbxo;->a:Lgcz;

    iget-object v1, p0, Lnfu;->bq:Lhdb;

    iget-object v2, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v3, p0, Lnfu;->bh:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    .line 26
    invoke-interface {p1, v1, v2, v3}, Lgcz;->a(Lhdb;Lafgu;Landroid/accounts/Account;)Lgdb;

    move-result-object p1

    iput-object p1, p0, Lbxo;->Z:Lgdb;

    .line 27
    iget-object p1, p0, Lbxo;->Z:Lgdb;

    invoke-interface {p1, v0}, Lgdb;->c(Z)V

    iget-object p1, p0, Lbxo;->Z:Lgdb;

    invoke-interface {p1}, Lgdb;->i()V

    .line 28
    iget-object v1, p0, Lbxo;->Z:Lgdb;

    iget-object v2, p0, Lnfu;->bg:Landroid/content/Context;

    iget-object v3, p0, Lnfu;->bi:Lmld;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 29
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 30
    iget-object v4, p0, Lnfu;->bh:Lckz;

    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    invoke-virtual {p1, v4}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v11

    move-object v4, p0

    move-object v5, p0

    move-object v10, p0

    .line 31
    invoke-interface/range {v1 .. v11}, Lgdb;->a(Landroid/content/Context;Lmld;Landroid/support/v4/app/Fragment;Lcim;ZLjava/lang/String;Ljava/lang/String;ZLcim;Lchz;)V

    .line 32
    :cond_0
    iget-object p1, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->removeAllViews()V

    iget-object p1, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v1, p0, Lbxo;->d:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-direct {p0, v1}, Lbxo;->a(Lafgu;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwh;

    .line 33
    iget-boolean v3, p0, Lbxo;->ae:Z

    if-eqz v3, :cond_2

    const v3, 0x7f0e01b5

    iget-object v4, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    .line 34
    invoke-virtual {p1, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    goto :goto_1

    :cond_2
    const v3, 0x7f0e0452

    .line 39
    iget-object v4, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    .line 35
    :goto_1
    iget v4, v2, Liwh;->b:I

    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setText(I)V

    invoke-virtual {v3, v2}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    invoke-virtual {v4, v3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    iget v4, p0, Lbxo;->ac:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 37
    iget v2, v2, Liwh;->b:I

    if-ne v4, v2, :cond_1

    .line 38
    iget-object v2, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioButton;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lnfu;->D_()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lbxo;->ab:Ljava/lang/String;

    invoke-direct {p0}, Lbxo;->am()V

    return-void
.end method

.method public final ad()V
    .locals 1

    iget-object v0, p0, Lnfu;->bf:Lnfr;

    invoke-interface {v0}, Lnfr;->o()V

    return-void
.end method

.method public final ae()I
    .locals 2

    iget-boolean v0, p0, Lbxo;->ae:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lnfu;->ae()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lbxo;->af:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p1, p1, Lnfr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Lnfr;

    invoke-interface {p1}, Lnfr;->o()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Dialog not hosted by PageFragmentHost. Cannot navigate back."

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lbxo;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b050c

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lbxo;->aa:Landroid/view/ViewGroup;

    const v1, 0x7f0b03f9

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    const v1, 0x7f0b0149

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1307f6

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 6
    iget-object v1, p0, Lbxo;->ad:Landroid/widget/RadioGroup;

    new-instance v2, Lbxr;

    invoke-direct {v2, v0}, Lbxr;-><init>(Lcom/google/android/finsky/frameworkviews/ButtonBar;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    if-eqz p1, :cond_1

    const-string v0, "flag_free_text_message"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbxo;->ab:Ljava/lang/String;

    const-string v0, "flag_selected_button_id"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lbxo;->ac:I

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "doc"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p0, p1}, Lbxo;->a(Lhdc;)V

    return-void

    .line 9
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnfu;->aB()V

    new-instance p1, Lhci;

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Lngg;->bz:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object p1, p0, Lbxo;->Y:Lhci;

    iget-object p1, p0, Lbxo;->Y:Lhci;

    new-instance v0, Lbxq;

    invoke-direct {v0, p0}, Lbxq;-><init>(Lbxo;)V

    invoke-virtual {p1, v0}, Lhcn;->a(Lhdi;)V

    .line 10
    iget-object p1, p0, Lbxo;->Y:Lhci;

    new-instance v0, Lbxt;

    invoke-direct {v0, p0}, Lbxt;-><init>(Lbxo;)V

    invoke-virtual {p1, v0}, Lhcn;->a(Lbba;)V

    .line 11
    iget-object p1, p0, Lbxo;->Y:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lbxo;->d:Lhdc;

    if-eqz v0, :cond_0

    const-string v1, "doc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lbxo;->ab:Ljava/lang/String;

    const-string v1, "flag_free_text_message"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lbxo;->an()Liwh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lbxo;->an()Liwh;

    move-result-object v0

    .line 2
    iget v0, v0, Liwh;->b:I

    const-string v1, "flag_selected_button_id"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbxo;->Z:Lgdb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgdb;->a()V

    .line 2
    :cond_0
    invoke-super {p0}, Lnfu;->g()V

    return-void
.end method

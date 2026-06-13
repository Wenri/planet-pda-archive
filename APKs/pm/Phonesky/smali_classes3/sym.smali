.class public final Lsym;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Liya;
.implements Lsyx;


# instance fields
.field private Y:Ljava/util/ArrayList;

.field private Z:Landroid/widget/LinearLayout;

.field public a:Lsyz;

.field private aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private ab:Lsyu;

.field private ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

.field private ae:Landroid/widget/TextView;

.field private af:Lchz;

.field private ag:Laics;

.field private ah:J

.field public b:Lcim;

.field private c:Lszb;

.field private final d:Ltlw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iput-object v0, p0, Lsym;->d:Ltlw;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsym;->Y:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lsym;->ah:J

    return-void
.end method

.method private final U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lsyo;->g:Lsyj;

    .line 3
    iget-object v1, v1, Lsyj;->a:Landroid/content/Context;

    const v2, 0x7f130881

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lsyo;->g:Lsyj;

    .line 7
    iget-object v1, v1, Lsyj;->a:Landroid/content/Context;

    const v2, 0x7f130880

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 10
    iget-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->b(Z)V

    .line 11
    iget-wide v2, p0, Lsym;->ah:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060377

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v2, 0x7f060376

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTextColor(I)V

    return-void
.end method

.method private final W()Lsyo;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lsys;

    invoke-interface {v0}, Lsys;->k()Lsyo;

    move-result-object v0

    return-object v0
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lsym;->c:Lszb;

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Binding null data model"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Recycler view null, ignoring."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lsym;->d:Ltlw;

    const/4 v2, 0x1

    const-string v3, "uninstall_manager__adapter_docs"

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0, v3}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 22
    :cond_2
    iget-object v0, p0, Lsym;->ab:Lsyu;

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lsym;->a:Lsyz;

    .line 24
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    .line 25
    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v5

    .line 26
    iget-object v5, v5, Lsyo;->i:Lafea;

    .line 27
    new-instance v6, Lsyu;

    invoke-static {v4, v2}, Lsyz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {p0, v4}, Lsyz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcim;

    const/4 v7, 0x4

    .line 28
    invoke-static {v5, v7}, Lsyz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v0, v0, Lsyz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laffd;

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lsyz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-direct {v6, v2, v4}, Lsyu;-><init>(Landroid/content/Context;Lcim;)V

    .line 29
    iput-object v6, p0, Lsym;->ab:Lsyu;

    .line 30
    iget-object v0, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p0, Lsym;->ab:Lsyu;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v0, p0, Lsym;->ab:Lsyu;

    .line 31
    iput-object p0, v0, Lsyu;->e:Lsyx;

    if-eqz v1, :cond_3

    .line 32
    iget-object v1, p0, Lsym;->d:Ltlw;

    .line 33
    invoke-virtual {v1, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Lsyu;->c:Ljava/util/ArrayList;

    const-string v2, "uninstall_manager__adapter_checked"

    invoke-virtual {v1, v2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v0, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lsyu;->a()V

    .line 34
    iget-object v0, p0, Lsym;->d:Ltlw;

    invoke-virtual {v0}, Ltlw;->clear()V

    goto :goto_0

    .line 36
    :cond_3
    iget-object v1, p0, Lsym;->c:Lszb;

    invoke-interface {v1}, Lszb;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsyu;->a(Ljava/util/List;)V

    .line 35
    :goto_0
    iget-object v0, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0652

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    goto :goto_1

    .line 37
    :cond_4
    iget-object v1, p0, Lsym;->c:Lszb;

    invoke-interface {v1}, Lszb;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsyu;->a(Ljava/util/List;)V

    .line 4
    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v1, 0x7f13088c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lsym;->ae:Landroid/widget/TextView;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v2

    .line 6
    iget-object v2, v2, Lsyo;->g:Lsyj;

    .line 7
    iget-object v2, v2, Lsyj;->a:Landroid/content/Context;

    const v3, 0x7f130883

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lsym;->ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lsyo;->g:Lsyj;

    .line 10
    iget-object v2, v2, Lsyj;->a:Landroid/content/Context;

    const v3, 0x7f130882

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lsym;->ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lsym;->ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13089b

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    .line 15
    invoke-static {v1, v2, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lsym;->ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    .line 17
    invoke-static {v1, v0, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 18
    :cond_5
    invoke-direct {p0}, Lsym;->U()V

    .line 19
    iget-object v0, p0, Lsym;->b:Lcim;

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsym;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method public final D_()V
    .locals 1

    iget-object v0, p0, Lsym;->c:Lszb;

    invoke-interface {v0, p0}, Lszb;->b(Lhdi;)V

    invoke-direct {p0}, Lsym;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lsym;->b:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsym;->af:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsym;->W()Lsyo;

    const/16 v2, 0x1919

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p0, Lsym;->Y:Ljava/util/ArrayList;

    iget-object v1, p0, Lsym;->ab:Lsyu;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 7
    iget-object v4, v1, Lsyu;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lsyu;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsza;

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lsyy;->a()Lsyy;

    move-result-object v0

    iget-object v1, p0, Lsym;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lsyy;->a(Ljava/util/ArrayList;)V

    .line 10
    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsyo;->a(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0579

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ad5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object p1, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lsyo;->f:Lchz;

    .line 3
    iput-object p1, p0, Lsym;->af:Lchz;

    .line 4
    iget-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ae1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iput-object p1, p0, Lsym;->ad:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iget-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0ae2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lsym;->ae:Landroid/widget/TextView;

    iget-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0aeb

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object p1, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 5
    iget-object p1, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object p1, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    new-instance p2, Lows;

    invoke-direct {p2}, Lows;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 6
    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object p1

    invoke-virtual {p1}, Lsyo;->a()Lszb;

    move-result-object p1

    iput-object p1, p0, Lsym;->c:Lszb;

    invoke-direct {p0}, Lsym;->W()Lsyo;

    move-result-object p1

    invoke-virtual {p1}, Lsyo;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lsym;->c()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lsym;->c:Lszb;

    invoke-interface {p1, p0}, Lszb;->a(Lhdi;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 9
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lsym;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lsym;->b:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 11
    if-eqz p1, :cond_0

    iget-wide v0, p0, Lsym;->ah:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsym;->ah:J

    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lsym;->ah:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsym;->ah:J

    .line 12
    :goto_0
    invoke-direct {p0}, Lsym;->U()V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsym;->af:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    .line 2
    invoke-direct {p0}, Lsym;->W()Lsyo;

    const/16 v2, 0x1919

    .line 3
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsym;->Y:Ljava/util/ArrayList;

    invoke-static {}, Lsyy;->a()Lsyy;

    move-result-object v0

    iget-object v1, p0, Lsym;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lsyy;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lsym;->ag:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    invoke-direct {p0}, Lsym;->W()Lsyo;

    const/16 p1, 0x1915

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lsym;->ag:Laics;

    .line 4
    iget-object p1, p0, Lsym;->ag:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsym;->ab:Lsyu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsym;->d:Ltlw;

    .line 2
    iget-object v2, v0, Lsyu;->c:Ljava/util/ArrayList;

    const-string v3, "uninstall_manager__adapter_docs"

    invoke-virtual {v1, v3, v2}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lsyu;->d:Ljava/util/ArrayList;

    const-string v2, "uninstall_manager__adapter_checked"

    invoke-virtual {v1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lsym;->aa:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v1, p0, Lsym;->ab:Lsyu;

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iput-object v0, v1, Lsyu;->e:Lsyx;

    .line 7
    iput-object v0, p0, Lsym;->ab:Lsyu;

    .line 4
    :goto_0
    iput-object v0, p0, Lsym;->ac:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lsym;->Z:Landroid/widget/LinearLayout;

    .line 5
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

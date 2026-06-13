.class public final Ltbh;
.super Ltbf;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhdi;
.implements Liya;


# instance fields
.field public Y:Lken;

.field public Z:Ldfa;

.field public aa:Lijv;

.field public ab:Lszr;

.field public ac:Lnir;

.field private ad:Ljava/util/ArrayList;

.field private ae:Lchz;

.field private af:Ljava/lang/String;

.field private ag:Ljava/util/ArrayList;

.field private ah:Z

.field private ai:Z

.field private aj:Landroid/widget/LinearLayout;

.field private ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/Button;

.field private an:Landroid/widget/Button;

.field private final ao:Laics;

.field public b:Lcim;

.field public c:Ltbe;

.field public d:Ljvc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltbf;-><init>()V

    const/16 v0, 0x1592

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Ltbh;->ao:Laics;

    return-void
.end method

.method private final U()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->D()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    .line 2
    iget-object v0, p0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Confirmation without any apps?"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v4, p0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lszp;

    iget-object v4, v4, Lszp;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    if-ne v0, v3, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v2

    const v1, 0x7f130885

    .line 5
    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v2

    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f130884

    .line 10
    invoke-virtual {v5, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Ltbh;->H_()Lcim;

    move-result-object v1

    invoke-interface {v1, p0}, Lcim;->a(Lcim;)V

    iget-object v1, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-static {v1, v0, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->a()V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    invoke-interface {v0, v2}, Lhjc;->a(I)V

    .line 12
    iget-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    const v4, 0x7f0b0ad7

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v4, 0x7f130887

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    .line 14
    invoke-static {v3, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 16
    invoke-static {v3, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    .line 17
    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    float-to-int v5, v5

    iget v8, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    float-to-int v6, v6

    invoke-virtual {v4, v7, v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-direct {p0}, Ltbh;->W()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f130896

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    invoke-interface {v0}, Lhjc;->d()V

    .line 22
    iget-object v0, p0, Ltbh;->am:Landroid/widget/Button;

    const v4, 0x7f130078

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Ltbh;->am:Landroid/widget/Button;

    new-instance v4, Ltbg;

    invoke-direct {v4, p0}, Ltbg;-><init>(Ltbh;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Ltbh;->am:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    iget-object v4, p0, Ltbh;->am:Landroid/widget/Button;

    invoke-interface {v0, v4, v3}, Lhjc;->a(Landroid/widget/Button;I)V

    .line 24
    iget-object v0, p0, Ltbh;->an:Landroid/widget/Button;

    const v4, 0x7f1300d4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Ltbh;->an:Landroid/widget/Button;

    new-instance v4, Ltbj;

    invoke-direct {v4, p0}, Ltbj;-><init>(Ltbh;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Ltbh;->an:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->p()Lhjc;

    move-result-object v0

    iget-object v3, p0, Ltbh;->an:Landroid/widget/Button;

    invoke-interface {v0, v3, v1}, Lhjc;->a(Landroid/widget/Button;I)V

    .line 26
    invoke-virtual {p0}, Ltbh;->H_()Lcim;

    move-result-object v0

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    iget-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method private final W()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lszp;

    iget-wide v5, v5, Lszp;->c:J

    add-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)Ltbh;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ltbh;

    invoke-direct {v1}, Ltbh;-><init>()V

    const-string v2, "uninstall_manager_fragment_uninstalling_docs"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "uninstall_manager_fragment_account_name"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "uninstall_manager_fragment_update_flag"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final D_()V
    .locals 2

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->bx_()Ltbc;

    move-result-object v0

    invoke-virtual {v0}, Ltbc;->U()Lszw;

    move-result-object v0

    invoke-interface {v0}, Lszw;->f()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-interface {v0, p0}, Lszw;->b(Lhdi;)V

    invoke-direct {p0}, Ltbh;->U()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbh;->ai:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->q()Lcim;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbh;->b:Lcim;

    return-object v0
.end method

.method public final J_()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltbh;->ae:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, v0}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x1595

    .line 2
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    iget-object v2, v0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ltbf;->c()Ltbe;

    move-result-object v3

    invoke-interface {v3}, Ltbe;->D()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Ltbh;->W()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f130896

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 44
    iget-boolean v3, v0, Ltbh;->ah:Z

    if-eqz v3, :cond_1

    const v3, 0x7f11002b

    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v3, 0x7f11002a

    .line 46
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v2, 0x7f13087f

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-static {v2, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 7
    iget-object v1, v0, Ltbh;->ae:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->ac:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    iget-object v7, v0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-lt v9, v8, :cond_9

    sget-object v7, Laibn;->b:Laibn;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v8, v7, Lafjy;->a:Lafjz;

    check-cast v8, Laibn;

    iget-object v9, v8, Laibn;->a:Lafko;

    invoke-interface {v9}, Lafko;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    .line 40
    :cond_3
    iget-object v9, v8, Laibn;->a:Lafko;

    invoke-static {v9}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v9

    iput-object v9, v8, Laibn;->a:Lafko;

    .line 8
    :goto_2
    iget-object v8, v8, Laibn;->a:Lafko;

    .line 9
    invoke-static {v3, v8}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 10
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Laibn;

    .line 11
    iget-object v7, v2, Lcgf;->a:Laicl;

    iput-object v3, v7, Laicl;->aQ:Laibn;

    .line 12
    new-instance v10, Ljava/util/ArrayList;

    iget-object v3, v0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    iget-object v11, v0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    :goto_3
    if-lt v3, v12, :cond_7

    sget-object v3, Lahvc;->c:Lahvc;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 14
    sget-object v9, Lahvf;->f:Lahvf;

    invoke-virtual {v3, v9}, Lafjy;->a(Lahvf;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lahvc;

    .line 15
    new-instance v9, Laicb;

    invoke-direct {v9}, Laicb;-><init>()V

    .line 16
    invoke-virtual {v9, v7, v8}, Laicb;->a(J)Laicb;

    .line 17
    iget-object v7, v0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v9, v7}, Laicb;->a(I)Laicb;

    new-array v7, v5, [Lahvr;

    .line 18
    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lahvr;

    iput-object v7, v9, Laicb;->a:[Lahvr;

    .line 19
    iput-object v3, v9, Laicb;->b:Lahvc;

    .line 20
    invoke-virtual {v2, v9}, Lcgf;->a(Laicb;)Lcgf;

    .line 21
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 22
    iget-object v1, v0, Ltbh;->ag:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lszp;

    .line 23
    iget-object v8, v0, Ltbh;->Z:Ldfa;

    .line 24
    iget-object v8, v8, Ldfa;->b:Lkcv;

    .line 25
    new-instance v9, Lkco;

    iget-object v10, v7, Lszp;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Lkco;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Ltbh;->ae:Lchz;

    .line 26
    invoke-virtual {v10}, Lchz;->c()Lciu;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkco;->a(Lciu;)Lkco;

    .line 27
    invoke-interface {v8, v9}, Lkcn;->a(Lkco;)V

    .line 28
    iget-object v8, v0, Ltbh;->d:Ljvc;

    iget-object v7, v7, Lszp;->a:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-interface {v8, v7, v5, v9}, Ljvc;->a(Ljava/lang/String;ZI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 29
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ltbf;->c()Ltbe;

    move-result-object v1

    invoke-interface {v1}, Ltbe;->D()I

    move-result v1

    if-ne v1, v4, :cond_5

    goto :goto_6

    .line 31
    :cond_5
    iget-object v1, v0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v5, v2, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, v0, Ltbh;->ae:Lchz;

    const-string v7, "single_install"

    invoke-virtual {v4, v7}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v4

    new-instance v7, Lkes;

    invoke-virtual {v4}, Lchz;->c()Lciu;

    move-result-object v4

    invoke-direct {v7, v4, v3}, Lkes;-><init>(Lciu;Lhdc;)V

    iget-object v3, v0, Ltbh;->af:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v7}, Lkes;->a()Lker;

    move-result-object v3

    iget-object v4, v0, Ltbh;->Y:Lken;

    invoke-virtual {v4, v3}, Lken;->a(Lker;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 30
    :cond_6
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ltbf;->c()Ltbe;

    move-result-object v1

    invoke-interface {v1, v6}, Ltbe;->b(Z)V

    return-void

    .line 32
    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 33
    check-cast v9, Lszp;

    sget-object v13, Lahvr;->f:Lahvr;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    .line 34
    iget-object v14, v9, Lszp;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lafjy;->au(Ljava/lang/String;)Lafjy;

    iget-wide v14, v9, Lszp;->c:J

    invoke-virtual {v13, v14, v15}, Lafjy;->R(J)Lafjy;

    iget-object v14, v0, Ltbh;->ac:Lnir;

    const-string v15, "UninstallManager"

    const-string v4, "kill_switch_uninstall_manager_click_position_log"

    invoke-interface {v14, v15, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 35
    iget-object v4, v0, Ltbh;->ab:Lszr;

    iget-object v14, v9, Lszp;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lszr;->c(Ljava/lang/String;)I

    move-result v4

    .line 36
    invoke-virtual {v13, v4}, Lafjy;->ay(I)Lafjy;

    .line 37
    :cond_8
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lahvr;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    iget-wide v13, v9, Lszp;->c:J

    add-long/2addr v7, v13

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x3

    goto/16 :goto_3

    .line 40
    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 41
    check-cast v4, Lhdc;

    invoke-virtual {v4}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 42
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x3

    goto/16 :goto_1
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 2
    const/4 p3, 0x0

    const v0, 0x7f0e0575

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    .line 3
    iget-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0ad6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltbh;->al:Landroid/widget/TextView;

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->n()Lchz;

    move-result-object v0

    iput-object v0, p0, Ltbh;->ae:Lchz;

    .line 4
    iget-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    const v1, 0x7f0b0ad5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->D()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x7f0e05fb

    .line 5
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Ltbh;->am:Landroid/widget/Button;

    .line 6
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ltbh;->an:Landroid/widget/Button;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f130888

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object p1, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const p2, 0x7f13087d

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object p1, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object p1

    invoke-interface {p1}, Ltbe;->bx_()Ltbc;

    move-result-object p1

    invoke-virtual {p1}, Ltbc;->U()Lszw;

    move-result-object p2

    invoke-virtual {p1}, Ltbc;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lszw;->f()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ltbh;->ad:Ljava/util/ArrayList;

    invoke-direct {p0}, Ltbh;->U()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, p0}, Lszw;->a(Lhdi;)V

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 11
    const-class v0, Ltbi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbi;

    invoke-interface {v0, p0}, Ltbi;->a(Ltbh;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ad()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbh;->ae:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1596

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-virtual {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    invoke-interface {v0}, Ltbe;->bx_()Ltbc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltbc;->a(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ltbh;->ao:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ltbf;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "uninstall_manager_fragment_account_name"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltbh;->af:Ljava/lang/String;

    const-string v0, "uninstall_manager_fragment_uninstalling_docs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ltbh;->ag:Ljava/util/ArrayList;

    const-string v0, "uninstall_manager_fragment_update_flag"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ltbh;->ah:Z

    iget-object p1, p0, Ltbh;->ao:Laics;

    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    iput-object v0, p1, Laics;->d:Laicv;

    iget-object p1, p0, Ltbh;->aa:Lijv;

    .line 4
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc12fc5

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ltbh;->ai:Z

    return-void
.end method

.method public final c()Ltbe;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltbh;->ai:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ltbf;->c()Ltbe;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltbh;->c:Ltbe;

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ltbh;->ak:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Ltbh;->aj:Landroid/widget/LinearLayout;

    iput-object v0, p0, Ltbh;->al:Landroid/widget/TextView;

    .line 2
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

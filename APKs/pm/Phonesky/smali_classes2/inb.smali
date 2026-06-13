.class public final Linb;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbaz;


# instance fields
.field public Z:Laijq;

.field private final aa:Laics;

.field private ab:Z

.field private ac:Lhdc;

.field private ad:Lagob;

.field private ae:Landroid/widget/Button;

.field private af:Landroid/widget/Button;

.field private ag:Landroid/view/View;

.field private ah:Landroid/view/View;

.field private ai:Leof;

.field public b:Laijq;

.field public d:Laijq;

.field public l_:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x1478

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Linb;->aa:Laics;

    return-void
.end method

.method private final a(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Linb;->ab:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    if-nez p1, :cond_0

    const/16 v2, 0x147a

    goto :goto_0

    :cond_0
    const/16 v2, 0x1479

    :goto_0
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Linb;->ab:Z

    iget-object v0, p0, Linb;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Linb;->ad:Lagob;

    invoke-static {v0, v1, p1, p0, p0}, Liod;->a(Lckz;Lagob;ZLbaz;Lbba;)V

    :cond_1
    return-void
.end method

.method private final am()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Linb;->ab:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linb;->ah:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linb;->ag:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Linb;->ah:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linb;->ag:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    sget-object v0, Litr;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method protected final X()V
    .locals 0

    return-void
.end method

.method protected final Y()V
    .locals 0

    invoke-direct {p0}, Linb;->am()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 9
    invoke-super {p0, p1, p2, p3}, Lnfu;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    sget-object p2, Litr;->m:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Linb;->ag:Landroid/view/View;

    const p2, 0x7f0b010e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Linb;->ah:Landroid/view/View;

    const p2, 0x7f0b077b

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Linb;->ae:Landroid/widget/Button;

    const p2, 0x7f0b063f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Linb;->af:Landroid/widget/Button;

    iget-object p2, p0, Linb;->ae:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Linb;->af:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Linb;->ae:Landroid/widget/Button;

    sget-object p3, Litr;->f:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p2, p0, Linb;->af:Landroid/widget/Button;

    sget-object p3, Litr;->g:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06027e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object p3, p0, Linb;->ae:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p3, p0, Linb;->af:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 11
    sget-object p2, Litr;->n:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance p2, Leof;

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object p3, p0, Linb;->ad:Lagob;

    iget-object v2, p3, Lagob;->h:Lagnh;

    sget-object v3, Lafgu;->d:Lafgu;

    const/4 v4, 0x1

    move-object v0, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Leof;-><init>(Landroid/content/Context;Lagnh;Lafgu;ILandroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Linb;->ai:Leof;

    .line 13
    iget-object p2, p0, Linb;->ai:Leof;

    new-instance p3, Lina;

    invoke-direct {p3, p0}, Lina;-><init>(Linb;)V

    .line 14
    iget-object v0, p2, Leof;->b:Landroid/view/View;

    const v1, 0x7f0b02fa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p2, p2, Leof;->b:Landroid/view/View;

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080313

    const/4 v1, 0x0

    .line 17
    invoke-static {p2, p3, v1}, Lun;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 18
    invoke-interface {v0, p2}, Lacss;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p2, p0, Linb;->ai:Leof;

    invoke-virtual {p2}, Leof;->a()V

    return-object p1
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 20
    const/4 v0, 0x0

    iput-boolean v0, p0, Linb;->ab:Z

    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnfu;->bg:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Linb;->aa:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "approval"

    .line 2
    invoke-static {p1, v0}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagob;

    iput-object v0, p0, Linb;->ad:Lagob;

    const-string v0, "doc"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Linb;->ac:Lhdc;

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Linb;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Linb;->ad:Lagob;

    .line 3
    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "approval"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Linb;->am()V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Linb;->ae:Landroid/widget/Button;

    iput-object v0, p0, Linb;->af:Landroid/widget/Button;

    iput-object v0, p0, Linb;->ag:Landroid/view/View;

    iput-object v0, p0, Linb;->ah:Landroid/view/View;

    iput-object v0, p0, Linb;->ai:Leof;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Linb;->ae:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Linb;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Linb;->af:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Linb;->a(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Linb;->ai:Leof;

    .line 2
    iget-object v0, v0, Leof;->d:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    .line 3
    iget-object p1, p0, Lnfu;->bo:Lchz;

    .line 4
    new-instance v0, Lcgg;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Linb;->d:Laijq;

    .line 8
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llkf;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Linb;->Z:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Linb;->ac:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Linb;->ac:Lhdc;

    const/4 v5, 0x0

    iget-object p1, p0, Linb;->l_:Lcfu;

    .line 10
    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object v6

    const/4 v7, 0x1

    iget-object p1, p0, Linb;->ad:Lagob;

    iget-object p1, p1, Lagob;->h:Lagnh;

    .line 11
    iget-object v8, p1, Lagnh;->p:Ljava/lang/String;

    .line 12
    invoke-interface/range {v0 .. v8}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

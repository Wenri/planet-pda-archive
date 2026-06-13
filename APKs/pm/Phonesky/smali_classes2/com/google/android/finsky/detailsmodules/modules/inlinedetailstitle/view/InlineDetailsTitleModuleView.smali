.class public Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lghf;
.implements Lnyj;


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Lchz;

.field public k:Lhdc;

.field public l:Lckz;

.field public m:Landroid/support/v4/app/Fragment;

.field private n:Lmld;

.field private o:Lhdb;

.field private p:Landroid/accounts/Account;

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Lcim;

.field private t:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/accounts/Account;Lhdc;I)Landroid/view/View$OnClickListener;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->n:Lmld;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->j:Lchz;

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p0

    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object p1

    .line 2
    new-instance p2, Lghg;

    invoke-direct {p2, p0, p1}, Lghg;-><init>(Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method private final c()V
    .locals 9

    .line 1
    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v1, 0x7f0b052a

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 4
    iget-object v2, v2, Lohb;->l:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcuq;

    invoke-virtual {v3, v2}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v3}, Lhdc;->aL()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyc;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v3}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    invoke-virtual {v0, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    if-nez v1, :cond_1

    const v1, 0x7f130657

    goto :goto_1

    :cond_1
    const v1, 0x7f130666

    .line 9
    :goto_1
    new-instance v4, Lghe;

    invoke-direct {v4, p0, v2}, Lghe;-><init>(Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;Z)V

    .line 10
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    return-void

    .line 13
    :cond_2
    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->q:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget-boolean v3, v2, Lcur;->c:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->f:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llut;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    invoke-interface {v3, v6}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v2, v6}, Lcur;->b(Lhdc;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 32
    :cond_3
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v2, v6}, Lcur;->a(Lhdc;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 13
    :goto_2
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->b:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llvk;

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->o:Lhdb;

    invoke-virtual {v6, v7, v8, v3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v3, v5}, Lhdc;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    const v2, 0x7f1308a7

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    const/16 v5, 0xd9

    .line 30
    invoke-direct {p0, v3, v4, v5}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->a(Landroid/accounts/Account;Lhdc;I)Landroid/view/View$OnClickListener;

    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    return-void

    .line 14
    :cond_5
    :goto_3
    iget-boolean v3, v2, Lcur;->j:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->n:Lmld;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->j:Lchz;

    invoke-interface {v0, v3, v4, p0, v5}, Lmld;->a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-boolean v2, v2, Lcur;->k:Z

    if-nez v2, :cond_6

    const v2, 0x7f13054a

    goto :goto_4

    :cond_6
    const v2, 0x7f130188

    .line 16
    :goto_4
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    return-void

    .line 18
    :cond_7
    iget-boolean v1, v2, Lcur;->c:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->o:Lhdb;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->f:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llux;

    invoke-virtual {v1, v2, v3, v6}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvk;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v3}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 19
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lccr;

    invoke-virtual {v2, v0}, Lccr;->a(Landroid/view/View;)V

    .line 20
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    const/16 v3, 0xc8

    const/16 v4, 0xdd

    if-nez v1, :cond_8

    .line 28
    invoke-virtual {v2, v5}, Lhdc;->c(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v6, Lafgu;->d:Lafgu;

    if-eq v2, v6, :cond_8

    goto :goto_5

    :cond_8
    const/16 v3, 0xdd

    .line 22
    :cond_9
    :goto_5
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    const v6, 0x7f130360

    if-eqz v1, :cond_a

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v5}, Lhdc;->c(I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v7, Lafgu;->d:Lafgu;

    if-ne v1, v7, :cond_b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 26
    :cond_b
    invoke-virtual {v4, v5}, Lhdc;->b(I)Loib;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Loib;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 27
    iget-object v1, v1, Loib;->c:Ljava/lang/String;

    goto :goto_7

    :cond_d
    :goto_6
    const-string v1, ""

    .line 23
    :goto_7
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-direct {p0, v4, v5, v3}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->a(Landroid/accounts/Account;Lhdc;I)Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    invoke-virtual {v0, p0}, Lnyc;->b(Lnyj;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->s:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhdc;Lmld;Lchz;Lhdb;Landroid/accounts/Account;ZLjava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Lcim;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->n:Lmld;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->j:Lchz;

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->o:Lhdb;

    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    iput-boolean p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->q:Z

    iput-object p7, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->r:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->s:Lcim;

    iget-object p1, p5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p9, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->l:Lckz;

    iput-object p8, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->m:Landroid/support/v4/app/Fragment;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->i:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnyc;

    invoke-virtual {p1, p0}, Lnyc;->a(Lnyj;)V

    const p1, 0x7f0b0a67

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 6
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    const p1, 0x7f0b0a49

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const p3, 0x7f0b0a46

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-static {p1}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const p1, 0x7f0b0a44

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->g:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfqg;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p3, p5, p1}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    :cond_2
    const p1, 0x7f0b0a68

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;

    if-eqz p1, :cond_3

    .line 13
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->n:Lmld;

    iget-object p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->j:Lchz;

    invoke-virtual {p1, p3, p5, p6}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryWishlistView;->a(Lhdc;Lmld;Lchz;)V

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0b0a63

    .line 15
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 16
    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    sget-object p5, Lafgu;->f:Lafgu;

    invoke-virtual {p3, p5}, Lcom/google/android/play/layout/PlayCardThumbnail;->a(Lafgu;)V

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const p6, 0x7f070449

    .line 18
    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    iput p6, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p6, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, p3, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    check-cast p3, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    sget-object p5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p5}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 20
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->d:Laijq;

    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-static {p5}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    .line 21
    invoke-virtual {p5}, Lhdc;->R()Ljava/lang/String;

    move-result-object p5

    iget-object p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p6}, Lhdc;->j()I

    move-result p6

    .line 22
    invoke-static {p5, p6, p1}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0b04c8

    .line 25
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p5}, Lhdc;->al()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p3, 0x7f0b097f

    .line 26
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/play/layout/StarRatingBar;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p5}, Lhdc;->am()F

    move-result p5

    invoke-static {p5}, Ljcp;->a(F)F

    move-result p5

    invoke-virtual {p3, p5}, Lcom/google/android/play/layout/StarRatingBar;->setRating(F)V

    const p3, 0x7f0b07fa

    .line 27
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p5}, Lhdc;->an()J

    move-result-wide p5

    long-to-float p5, p5

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p6

    float-to-double p7, p5

    invoke-virtual {p6, p7, p8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    float-to-int p5, p5

    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    aput-object p6, p2, p4

    const p6, 0x7f110004

    .line 29
    invoke-virtual {p1, p6, p5, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    .line 42
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 31
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 32
    invoke-virtual {p1}, Lohb;->d()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 37
    :cond_5
    iget-object p2, p1, Lohb;->v:Ljava/lang/String;

    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    const p2, 0x7f0b0a51

    .line 39
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 40
    iget-object p3, p1, Lohb;->v:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    :cond_6
    :goto_1
    iget-boolean p1, p1, Lohb;->s:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const p1, 0x7f0b0a50

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f130357

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->p:Landroid/accounts/Account;

    invoke-interface {p1, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llvk;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->o:Lhdb;

    invoke-virtual {p2, p3, p4, p1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 35
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->c()V

    :cond_9
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 43
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->k:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->c()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->t:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->t:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;->t:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lghc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghc;

    invoke-interface {v0, p0}, Lghc;->a(Lcom/google/android/finsky/detailsmodules/modules/inlinedetailstitle/view/InlineDetailsTitleModuleView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    return-void
.end method

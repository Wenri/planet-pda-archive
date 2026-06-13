.class public Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lghs;


# instance fields
.field private A:Lhdc;

.field private B:Lchz;

.field private C:Lmld;

.field private D:Landroid/accounts/Account;

.field private E:Lghu;

.field private F:Lcim;

.field private G:Laics;

.field public a:Laijq;

.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field public e:Lijv;

.field public f:Lnir;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/View;

.field private j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private k:Landroid/view/ViewGroup;

.field private l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

.field private m:I

.field private final n:I

.field private final o:I

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/view/ViewGroup;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/ProgressBar;

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/TextView;

.field private x:Z

.field private y:Z

.field private z:Lhol;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07045f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    const p2, 0x7f07044b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->o:I

    return-void
.end method

.method private final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->q:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->w:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->F:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lhdc;Lchz;Lmld;Landroid/accounts/Account;Lghu;Lcim;)V
    .locals 8

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->B:Lchz;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->C:Lmld;

    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->D:Landroid/accounts/Account;

    iput-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->E:Lghu;

    iput-object p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->F:Lcim;

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->k:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->h:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p3}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p3}, Lhdc;->O()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 8
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p4}, Lizr;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->m:I

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->a:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-static {p3}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    .line 9
    iget-object p5, p3, Lahqi;->d:Ljava/lang/String;

    .line 10
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 11
    invoke-virtual {p4, p5, p3}, Lizr;->a(Ljava/lang/String;Z)V

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    .line 13
    invoke-virtual {p4}, Lhdc;->R()Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p5}, Lhdc;->j()I

    move-result p5

    .line 14
    invoke-static {p4, p5, p1}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0a44

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 17
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->b:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfqg;

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p3, p4, p1}, Lfqg;->a(Lhdc;Landroid/view/ViewGroup;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->E:Lghu;

    invoke-interface {p1}, Lghu;->b()Lkfd;

    move-result-object p1

    iget p3, p1, Lkfd;->f:I

    const/4 p4, 0x4

    if-eqz p3, :cond_6

    const/4 p5, 0x3

    if-eq p3, p5, :cond_5

    if-eq p3, p4, :cond_4

    .line 20
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->q:Landroid/view/ViewGroup;

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->w:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->c:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhoh;

    .line 22
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    .line 23
    invoke-virtual {p4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->s:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->t:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->u:Landroid/widget/ProgressBar;

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->z:Lhol;

    move-object v0, p3

    move-object v2, p1

    .line 24
    invoke-virtual/range {v0 .. v7}, Lhoh;->a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lhol;)V

    .line 25
    iget-boolean p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->y:Z

    if-eqz p4, :cond_1

    const p4, 0x7f0b030d

    .line 26
    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const p4, 0x7f0b0306

    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->B:Lchz;

    .line 27
    invoke-virtual {p4}, Lhdc;->ar()Lohb;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v7, p0

    .line 28
    invoke-virtual/range {v0 .. v7}, Lhoh;->a(Lkfd;Landroid/view/View;Landroid/view/View;Lohb;ZLchz;Lcim;)V

    .line 29
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->v:Landroid/widget/ImageView;

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget p3, p1, Lkfd;->f:I

    const/4 p4, 0x1

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->s:Landroid/widget/TextView;

    iget p4, p1, Lkfd;->i:I

    .line 31
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    .line 32
    invoke-static {p4, p5}, Lhoh;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    .line 33
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35
    iget-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->x:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->E:Lghu;

    invoke-interface {p2, p1}, Lghu;->a(Lkfd;)V

    :cond_3
    return-void

    :cond_4
    const p1, 0x7f1308a2

    .line 36
    invoke-direct {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->a(I)V

    return-void

    :cond_5
    const p1, 0x7f130381

    .line 37
    invoke-direct {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->a(I)V

    return-void

    .line 38
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->q:Landroid/view/ViewGroup;

    const p3, 0x7f0b077f

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 40
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p3}, Lhdc;->ar()Lohb;

    move-result-object p3

    .line 41
    iget-object p3, p3, Lohb;->l:Ljava/lang/String;

    .line 42
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->d:Laijq;

    invoke-interface {p5}, Laijq;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcuq;

    invoke-virtual {p5, p3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object p3

    iget-boolean p5, p3, Lcur;->j:Z

    if-eqz p5, :cond_8

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->C:Lmld;

    iget-object p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->D:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->B:Lchz;

    invoke-interface {p5, p6, v0, p0, v1}, Lmld;->a(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object p5

    .line 43
    iget-object p6, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->A:Lhdc;

    invoke-virtual {p6}, Lhdc;->f()Lafgu;

    move-result-object p6

    iget-boolean p3, p3, Lcur;->k:Z

    if-nez p3, :cond_7

    const p3, 0x7f13054a

    goto :goto_0

    :cond_7
    const p3, 0x7f130188

    .line 44
    :goto_0
    invoke-virtual {p1, p6, p3, p5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const/16 p2, 0x8

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-boolean p1, p3, Lcur;->c:Z

    if-nez p1, :cond_9

    const p1, 0x7f13031b

    invoke-direct {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->a(I)V

    goto :goto_1

    :cond_9
    const p1, 0x7f130067

    .line 49
    invoke-direct {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->a(I)V

    .line 46
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->q:Landroid/view/ViewGroup;

    invoke-static {p1, p4}, Ljdn;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->G:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->G:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->G:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->v:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->E:Lghu;

    invoke-interface {p1}, Lghu;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lghq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghq;

    invoke-interface {v0, p0}, Lghq;->a(Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b00b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a52

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a67

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a62

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    const v0, 0x7f0b0a49

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0b0a46

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->j:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0a4a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a4b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    const v1, 0x7f0b014d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->q:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    const v1, 0x7f0b0309

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b0310

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->s:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b0311

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->t:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b07a4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->u:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->r:Landroid/view/ViewGroup;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->v:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    const v1, 0x7f0b09e6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->w:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070449

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->m:I

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0e7fc

    .line 4
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->x:Z

    const-wide/32 v1, 0xc0e85e

    .line 5
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhol;

    invoke-direct {v0}, Lhol;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->z:Lhol;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->f:Lnir;

    sget-object v1, Lnom;->b:Ljava/lang/String;

    const-string v2, "WaitForWifiV2"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->y:Z

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->getWidth()I

    move-result p2

    .line 3
    iget p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->getPaddingTop()I

    move-result p4

    iget p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    add-int/2addr p4, p5

    .line 4
    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p5

    .line 5
    invoke-static {p2, p5, p1, p3}, Lacus;->a(IIZI)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    add-int/2addr p5, p3

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p4

    .line 7
    invoke-virtual {v0, p3, p4, p5, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 8
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    iget p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->o:I

    add-int/2addr p3, p5

    add-int/2addr p4, p3

    .line 9
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 p5, 0x8

    if-eq p3, p5, :cond_1

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    invoke-static {p2, p3, p1, v0}, Lacus;->b(IIZI)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    add-int/2addr p3, v0

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p4

    .line 11
    invoke-virtual {v1, v0, p4, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p4, p3

    .line 13
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_2

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p3

    iget-object p5, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p5

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    invoke-static {p2, p5, p1, v0}, Lacus;->b(IIZI)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    add-int/2addr p5, p1

    add-int/2addr p3, p4

    invoke-virtual {p2, p1, p4, p5, p3}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    add-int/2addr p2, p2

    sub-int p2, p1, p2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->measure(II)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    iget v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->o:I

    add-int/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    const/high16 v4, -0x80000000

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 7
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 8
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v0, v2

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 10
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->measure(II)V

    .line 11
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    .line 12
    :cond_1
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->n:I

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/inlinepostpurchasetitle/view/InlinePostPurchaseTitleModuleView;->setMeasuredDimension(II)V

    return-void
.end method

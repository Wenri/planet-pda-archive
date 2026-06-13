.class public Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgmw;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

.field private d:Landroid/widget/ImageView;

.field private e:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Lcim;

.field private h:Lcim;

.field private i:Lcim;

.field private j:Lcim;

.field private k:Lcim;

.field private l:Laics;

.field private m:Lgmy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(ZLandroid/view/View;ILandroid/widget/ImageView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    new-instance p1, Lbed;

    invoke-direct {p1}, Lbed;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p5, p1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgmv;Lgmy;Lcim;)V
    .locals 8

    .line 6
    iget-boolean v0, p1, Lgmv;->a:Z

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lgmv;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->k:Lcim;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 10
    iget-boolean v2, p1, Lgmv;->a:Z

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-boolean v0, p1, Lgmv;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lgmv;->c:Lafgu;

    invoke-static {v1, v2}, Ltof;->f(Landroid/content/Context;Lafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v1, 0x7f13017c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->h:Lcim;

    if-nez p2, :cond_2

    new-instance p2, Lchk;

    const/16 v0, 0xcd

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->h:Lcim;

    .line 16
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->h:Lcim;

    goto :goto_1

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->b:Landroid/widget/ImageView;

    const v1, 0x7f0801da

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v1, 0x7f13017b

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->g:Lcim;

    if-nez p2, :cond_4

    new-instance p2, Lchk;

    const/16 v0, 0xcc

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->g:Lcim;

    .line 27
    :cond_4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->g:Lcim;

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    invoke-interface {v0, p0, p2}, Lgmy;->a(Lcim;Lcim;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    :goto_2
    iget-boolean v3, p1, Lgmv;->d:Z

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v5, 0x7f1307c9

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->d:Landroid/widget/ImageView;

    const v7, 0x7f120096

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a(ZLandroid/view/View;ILandroid/widget/ImageView;I)V

    .line 19
    iget-boolean p2, p1, Lgmv;->d:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->i:Lcim;

    if-nez p2, :cond_6

    new-instance p2, Lchk;

    const/16 v0, 0xca

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->i:Lcim;

    .line 20
    :cond_6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->i:Lcim;

    invoke-interface {p2, p0, v0}, Lgmy;->a(Lcim;Lcim;)V

    .line 21
    :cond_7
    iget-boolean v2, p1, Lgmv;->e:Z

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->e:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v4, 0x7f130212

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->f:Landroid/widget/ImageView;

    const v6, 0x7f120017

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a(ZLandroid/view/View;ILandroid/widget/ImageView;I)V

    .line 22
    iget-boolean p1, p1, Lgmv;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->j:Lcim;

    if-nez p1, :cond_8

    new-instance p1, Lchk;

    const/16 p2, 0x15ae

    invoke-direct {p1, p2, p3}, Lchk;-><init>(ILcim;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->j:Lcim;

    .line 23
    :cond_8
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->j:Lcim;

    invoke-interface {p1, p0, p2}, Lgmy;->a(Lcim;Lcim;)V

    :cond_9
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->l:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x71c

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->l:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->l:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p0, p1}, Lgmy;->a(Lcim;Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    invoke-interface {v0, p0}, Lgmy;->a(Lcim;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->e:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->m:Lgmy;

    invoke-interface {p1}, Lgmy;->a()V

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b85

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v0, 0x7f0b0b87

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b0929

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v0, 0x7f0b092b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b0432

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->e:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    const v0, 0x7f0b0433

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->f:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->a:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->c:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/secondaryactions/view/SecondaryActionsModuleView;->e:Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

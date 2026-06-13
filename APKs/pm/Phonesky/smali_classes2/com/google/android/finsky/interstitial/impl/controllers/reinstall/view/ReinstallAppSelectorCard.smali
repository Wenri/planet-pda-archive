.class public Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Llmn;


# instance fields
.field public b:Landroid/widget/CheckBox;

.field public c:Llmm;

.field private d:Lizr;

.field private e:Landroid/widget/TextView;

.field private f:Lnti;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->d:Lizr;

    invoke-virtual {v0}, Lizr;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->f:Lnti;

    .line 2
    iget-object v0, v0, Lnti;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->f:Lnti;

    .line 2
    invoke-static {v0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Llmp;Llmm;Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->e:Landroid/widget/TextView;

    iget-object v1, p1, Llmp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Llmp;->c:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->d:Lizr;

    iget-object v1, p1, Llmp;->a:Lahqi;

    .line 4
    iget-object v2, v1, Lahqi;->d:Ljava/lang/String;

    .line 5
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 6
    invoke-virtual {v0, v2, v1}, Lizr;->a(Ljava/lang/String;Z)V

    .line 7
    iput-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->c:Llmm;

    new-instance p2, Lnti;

    const/16 v0, 0x2d

    invoke-direct {p2, v0, p3}, Lnti;-><init>(ILcim;)V

    iput-object p2, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->f:Lnti;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->ag_()Laics;

    move-result-object p2

    iget-object p1, p1, Llmp;->d:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->f:Lnti;

    .line 2
    iget-object v0, v0, Lnti;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Llmo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmo;

    invoke-interface {v0}, Llmo;->cT()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b0828

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lizr;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->d:Lizr;

    const v0, 0x7f0b0829

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0827

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    .line 3
    new-instance v0, Llml;

    invoke-direct {v0, p0}, Llml;-><init>(Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;->b:Landroid/widget/CheckBox;

    new-instance v1, Llmk;

    invoke-direct {v1, p0}, Llmk;-><init>(Lcom/google/android/finsky/interstitial/impl/controllers/reinstall/view/ReinstallAppSelectorCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

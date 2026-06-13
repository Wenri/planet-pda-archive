.class public Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;
.super Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgkg;


# instance fields
.field private a:Lcim;

.field private b:Laics;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lgkf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->e:Lgkf;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->a:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgki;Lgkf;Lcim;)V
    .locals 0

    .line 2
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->a:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->e:Lgkf;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->c:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    iget-boolean p1, p1, Lgki;->a:Z

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->b:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x756

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->b:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->e:Lgkf;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->c:Landroid/view/View;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lgkf;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lgkf;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b081f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->c:Landroid/view/View;

    const v0, 0x7f0b03f5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306d9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/refundandflag/view/RefundPolicyAndFlagContentModuleView;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130301

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

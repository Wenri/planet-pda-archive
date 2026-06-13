.class public Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;
.super Landroid/support/constraint/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgad;
.implements Lstc;


# instance fields
.field public b:Ljbo;

.field private c:Lsta;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/google/android/play/image/FifeImageView;

.field private h:Lcom/google/android/play/layout/PlayTextView;

.field private i:Landroid/widget/TextView;

.field private j:Lgae;

.field private k:Lcim;

.field private l:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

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
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->c:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgaf;Lgae;Lcim;)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-boolean v1, p1, Lgaf;->c:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->d:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->c:Lsta;

    iget-object v2, p1, Lgaf;->a:Lstd;

    invoke-interface {v1, v2, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->e:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->f:Landroid/widget/TextView;

    iget-object v2, p1, Lgaf;->a:Lstd;

    iget-object v2, v2, Lstd;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p1, Lgaf;->b:Lahqi;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->g:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->b:Ljbo;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->g:Lcom/google/android/play/image/FifeImageView;

    .line 13
    iget-object v5, v1, Lahqi;->d:Ljava/lang/String;

    .line 14
    iget-boolean v1, v1, Lahqi;->e:Z

    .line 15
    invoke-virtual {v2, v4, v5, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 16
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->g:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p1, Lgaf;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0602fb

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const v1, 0x7f06037c

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    const v1, 0x7f0c0011

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->i:Landroid/widget/TextView;

    const v2, 0x7f130196

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lgaf;->e:Lafgu;

    invoke-static {p1}, Ltof;->a(Lafgu;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->j:Lgae;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->k:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->l:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x750

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->l:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->l:Laics;

    return-object v0
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->j:Lgae;

    invoke-interface {p1, p0}, Lgae;->a(Lcim;)V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->j:Lgae;

    invoke-interface {v0, p0}, Lgae;->a(Lcim;)V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->j:Lgae;

    invoke-interface {p1, p0}, Lgae;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lgah;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgah;

    invoke-interface {v0, p0}, Lgah;->a(Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;)V

    .line 2
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->c:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->c:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->d:Landroid/view/View;

    const v0, 0x7f0b0463

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->e:Landroid/view/View;

    const v0, 0x7f0b0117

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0114

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->g:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b010e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0412

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthorv2/view/AboutAuthorModuleV2View;->h:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

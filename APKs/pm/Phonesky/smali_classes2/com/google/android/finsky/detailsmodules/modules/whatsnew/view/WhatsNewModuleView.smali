.class public Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgsn;
.implements Lssi;
.implements Lstc;


# instance fields
.field private a:Lcim;

.field private b:Laics;

.field private c:Lgsm;

.field private d:Lsta;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private g:Lssj;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->d:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->a:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgsp;Lgsm;Lcim;)V
    .locals 3

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->a:Lcim;

    iget-boolean p2, p1, Lgsp;->d:Z

    iput-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->h:Z

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->d:Lsta;

    iget-object p3, p1, Lgsp;->a:Lstd;

    invoke-interface {p2, p3, p0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 4
    iget-boolean p2, p1, Lgsp;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v0, p1, Lgsp;->c:Lafgu;

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->g:Lssj;

    if-nez v1, :cond_1

    new-instance v1, Lssj;

    invoke-direct {v1}, Lssj;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->g:Lssj;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Lssj;->a()V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->g:Lssj;

    const/4 v2, 0x2

    iput v2, v1, Lssj;->e:I

    iput p3, v1, Lssj;->f:I

    iput-object v0, v1, Lssj;->a:Lafgu;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f130196

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lssj;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->g:Lssj;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1306cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lssj;->i:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->g:Lssj;

    .line 9
    invoke-virtual {p2, p3, p0, p0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 5
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object p1, p1, Lgsp;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgsm;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->b:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x758

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->b:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->b:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgsm;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lgsm;->a(Lcim;)V

    :cond_0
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

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->c:Lgsm;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lgsm;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->d:Lsta;

    const v0, 0x7f0b0b79

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b080b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/whatsnew/view/WhatsNewModuleView;->e:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    .line 6
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

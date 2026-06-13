.class public Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgnv;
.implements Lssi;


# instance fields
.field public a:Lacqi;

.field private b:Lsta;

.field private c:Landroid/view/View;

.field private d:Lcom/google/android/play/layout/PlayTextView;

.field private e:Lcom/google/android/play/layout/PlayTextView;

.field private f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Lcim;

.field private k:Laics;

.field private l:Lgnz;

.field private m:Lgnz;

.field private n:Lcom/google/android/play/image/FifeImageView;

.field private o:Lssj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lafgu;I)Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->o:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->o:Lssj;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->o:Lssj;

    const/4 v1, 0x2

    iput v1, v0, Lssj;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lssj;->f:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lssj;->k:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->o:Lssj;

    iput-object p2, p1, Lssj;->a:Lafgu;

    return-object p1
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->b:Lsta;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsta;->G_()V

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgnz;Lgnz;Lgnx;Lcim;)V
    .locals 5

    .line 5
    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->j:Lcim;

    iget-object p4, p3, Lgnx;->i:Lahqi;

    .line 6
    iget-boolean v0, p3, Lgnx;->f:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->b:Lsta;

    iget-object v4, p3, Lgnx;->e:Lstd;

    invoke-interface {v0, v4, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->d:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->d:Lcom/google/android/play/layout/PlayTextView;

    iget-object v4, p3, Lgnx;->e:Lstd;

    iget-object v4, v4, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->e:Lcom/google/android/play/layout/PlayTextView;

    iget-object v4, p3, Lgnx;->g:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->l:Lgnz;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->m:Lgnz;

    .line 10
    iget-boolean p1, p3, Lgnx;->b:Z

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 12
    iget-boolean p1, p3, Lgnx;->c:Z

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130823

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lgnx;->a:Lafgu;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 15
    invoke-virtual {v4}, Landroid/widget/Button;->getId()I

    move-result v4

    .line 16
    invoke-direct {p0, p2, v0, v4}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->a(Ljava/lang/String;Lafgu;I)Lssj;

    move-result-object p2

    .line 17
    invoke-virtual {p1, p2, p0, v1}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object p2, p3, Lgnx;->h:Ljava/lang/String;

    iget-object v0, p3, Lgnx;->a:Lafgu;

    .line 19
    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v4

    .line 20
    invoke-direct {p0, p2, v0, v4}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->a(Ljava/lang/String;Lafgu;I)Lssj;

    move-result-object p2

    .line 21
    invoke-virtual {p1, p2, p0, v1}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 22
    iget-object p1, p3, Lgnx;->i:Lahqi;

    if-eqz p1, :cond_4

    iget-boolean p1, p3, Lgnx;->d:Z

    if-eqz p1, :cond_3

    goto :goto_3

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->n:Lcom/google/android/play/image/FifeImageView;

    .line 27
    iget-object p2, p4, Lahqi;->d:Ljava/lang/String;

    .line 28
    iget-boolean p3, p4, Lahqi;->e:Z

    .line 29
    iget-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->a:Lacqi;

    invoke-virtual {p1, p2, p3, p4}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0, p1, p2, v3, p3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void

    .line 23
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->n:Lcom/google/android/play/image/FifeImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 24
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07019e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0, p3, p4, p1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->l:Lgnz;

    invoke-interface {p1, p0}, Lgnz;->a(Lcim;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->m:Lgnz;

    invoke-interface {p1, p0}, Lgnz;->a(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x73a

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->k:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lgnu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnu;

    invoke-interface {v0, p0}, Lgnu;->a(Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->b:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->b:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->c:Landroid/view/View;

    const v0, 0x7f0b068e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->d:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0689

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->e:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b053d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->f:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b068a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->g:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0a0f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->n:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a89

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->h:Landroid/view/View;

    const v0, 0x7f0b0121

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/testingprogram/view/TestingProgramModuleView3;->i:Landroid/view/View;

    return-void
.end method

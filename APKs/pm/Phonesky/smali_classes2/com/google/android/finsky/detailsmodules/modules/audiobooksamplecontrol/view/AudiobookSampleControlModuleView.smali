.class public Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lgaz;
.implements Liys;
.implements Lizi;
.implements Lssi;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private c:Lssj;

.field private d:Lgay;

.field private e:Lcim;

.field private f:Laics;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgbb;Lgay;Lcim;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->d:Lgay;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->e:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->a:Landroid/widget/TextView;

    iget-boolean p3, p1, Lgbb;->a:Z

    if-eqz p3, :cond_0

    iget-object p3, p1, Lgbb;->c:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p1, Lgbb;->b:Ljava/lang/String;

    .line 3
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-boolean p2, p1, Lgbb;->d:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->a:Landroid/widget/TextView;

    iget p3, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->g:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->c:Lssj;

    if-nez p2, :cond_2

    new-instance p2, Lssj;

    invoke-direct {p2}, Lssj;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->c:Lssj;

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p2}, Lssj;->a()V

    .line 6
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->c:Lssj;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 7
    iget-boolean p1, p1, Lgbb;->a:Z

    if-nez p1, :cond_3

    const p1, 0x7f13008f

    goto :goto_2

    :cond_3
    const p1, 0x7f13008d

    .line 8
    :goto_2
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lssj;->b:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->c:Lssj;

    sget-object p2, Lafgu;->b:Lafgu;

    iput-object p2, p1, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->c:Lssj;

    const/4 p2, 0x2

    iput p2, p1, Lssj;->e:I

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p0, p3}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->d:Lgay;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgay;->l()V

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
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x75f

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->f:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a15

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b00d7

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lafgu;->b:Lafgu;

    invoke-static {v1}, Ltof;->a(Lafgu;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/detailsmodules/modules/audiobooksamplecontrol/view/AudiobookSampleControlModuleView;->g:I

    return-void
.end method

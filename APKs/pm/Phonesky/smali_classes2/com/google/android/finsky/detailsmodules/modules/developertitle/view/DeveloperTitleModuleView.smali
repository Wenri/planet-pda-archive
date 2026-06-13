.class public Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lgdp;
.implements Liys;
.implements Liyt;


# instance fields
.field public a:Ljbo;

.field private b:Lcom/google/android/play/layout/PlayTextView;

.field private c:Lcom/google/android/play/layout/PlayTextView;

.field private d:Lcom/google/android/play/image/FifeImageView;

.field private e:Laics;

.field private f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgdr;Lcim;)V
    .locals 4

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->f:Lcim;

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    iget-object v0, p1, Lgdr;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p1, Lgdr;->b:Lahqi;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lacpu;->a(Landroid/content/res/Resources;)Lacpu;

    move-result-object v1

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p1, Lgdr;->b:Lahqi;

    .line 7
    iget-object v3, v2, Lahqi;->d:Ljava/lang/String;

    .line 8
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 9
    invoke-virtual {p2, v1, v3, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p1, Lgdr;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->c:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->c:Lcom/google/android/play/layout/PlayTextView;

    iget-object p1, p1, Lgdr;->d:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x751

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->e:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lgdq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdq;

    invoke-interface {v0, p0}, Lgdq;->a(Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a67

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b0487

    invoke-virtual {p0, v2, v1}, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0a62

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/image/FifeImageView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b017b

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/developertitle/view/DeveloperTitleModuleView;->c:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method

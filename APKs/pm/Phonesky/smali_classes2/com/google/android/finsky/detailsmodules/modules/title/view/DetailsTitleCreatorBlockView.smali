.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ljbo;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lgpa;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->f:Lgpa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->i:Lcim;

    invoke-interface {p1, v0, v1}, Lgpa;->a(Landroid/view/View;Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lgpt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpt;

    invoke-interface {v0, p0}, Lgpt;->a(Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0249

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 4
    sget-object v2, Lgpb;->a:Lgpb;

    if-eqz v2, :cond_0

    sget-object v1, Lgpb;->a:Lgpb;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lgpb;

    invoke-direct {v2, v1}, Lgpb;-><init>(Landroid/content/res/Resources;)V

    sput-object v2, Lgpb;->a:Lgpb;

    move-object v1, v2

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    const v0, 0x7f0b0250

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b024e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0247

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b06a2

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b069d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleCreatorBlockView;->h:Landroid/widget/TextView;

    return-void
.end method

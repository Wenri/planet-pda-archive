.class public Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;
.super Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;


# instance fields
.field public a:Lgbr;

.field public b:Lcim;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lgbq;

.field private g:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->f:Lgbq;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->g:Laics;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->a:Lgbr;

    iget v0, v0, Lgbr;->d:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->g:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->g:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->f:Lgbq;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->a:Lgbr;

    invoke-interface {p1, v0, p0}, Lgbq;->a(Lgbr;Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0169

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b016a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->d:Landroid/widget/TextView;

    const v0, 0x7f0b0168

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->e:Landroid/widget/TextView;

    return-void
.end method

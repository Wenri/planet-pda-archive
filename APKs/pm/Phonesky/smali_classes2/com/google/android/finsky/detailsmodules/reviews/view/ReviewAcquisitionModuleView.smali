.class public Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgta;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Lsta;

.field private f:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

.field private g:Landroid/widget/TextView;

.field private h:Lgtb;

.field private i:Lgtd;

.field private j:Laics;

.field private k:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->e:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->k:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgtd;Lcim;Lizz;Lgtb;)V
    .locals 1

    .line 2
    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->h:Lgtb;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->k:Lcim;

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->i:Lgtd;

    .line 3
    iget-boolean p2, p1, Lgtd;->d:Z

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->a:Landroid/view/View;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->d:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->e:Lsta;

    iget-object p4, p1, Lgtd;->a:Lstd;

    const/4 v0, 0x0

    invoke-interface {p2, p4, v0, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->a:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->d:Landroid/view/View;

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    iget-object p4, p1, Lgtd;->a:Lstd;

    iget-object p4, p4, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->c:Landroid/widget/TextView;

    iget-object p4, p1, Lgtd;->a:Lstd;

    iget-object p4, p4, Lstd;->i:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->f:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iget-object p4, p1, Lgtd;->f:Lizy;

    invoke-virtual {p2, p4, p0, p3}, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;->a(Lizy;Lcim;Lizz;)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object p4, p1, Lgtd;->c:Lafgu;

    invoke-static {p4}, Ltof;->c(Lafgu;)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lgtd;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->j:Laics;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->i:Lgtd;

    iget v0, v0, Lgtd;->e:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->j:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->j:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->g:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->h:Lgtb;

    invoke-interface {p1, p0}, Lgtb;->a(Lgta;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b084b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->a:Landroid/view/View;

    const v0, 0x7f0b084a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0849

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->e:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->e:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->d:Landroid/view/View;

    const v0, 0x7f0b097f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->f:Lcom/google/android/finsky/frameworkviews/PlayRatingBar;

    const v0, 0x7f0b0b8f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->g:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/reviews/view/ReviewAcquisitionModuleView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

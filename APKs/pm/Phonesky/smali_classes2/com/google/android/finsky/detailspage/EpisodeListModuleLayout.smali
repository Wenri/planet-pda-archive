.class public Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Llpi;


# instance fields
.field public a:Llpc;

.field public b:Lmvb;

.field public c:Llvk;

.field public d:Lbpp;

.field public e:Z

.field public f:Lcim;

.field public g:Lchz;

.field public h:Lmld;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/Spinner;

.field public m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/TextView;

.field public q:Lgws;

.field public r:Ljava/util/List;

.field public s:Lhdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/layout/EpisodeSnippet;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/layout/EpisodeSnippet;

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/finsky/layout/EpisodeSnippet;->c()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/EpisodeSnippet;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->q:Lgws;

    iget-object p1, p1, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-interface {v0, p1}, Lgws;->a(Lhdc;)V

    return-void

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->q:Lgws;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgws;->a(Lhdc;)V

    return-void
.end method

.method public final a(Lhdc;Llux;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->c:Llvk;

    invoke-virtual {v0, p1, p2}, Llvk;->a(Lhdc;Llux;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    invoke-static {p1}, Lmvb;->a([Loib;)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0364

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->j:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06ab

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->k:Landroid/view/View;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->m:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b08d8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->n:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lafgu;->e:Lafgu;

    invoke-static {v0, v1}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v0

    const v1, 0x7f0b08d7

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->o:Landroid/widget/LinearLayout;

    const v1, 0x7f0b08d4

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->o:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lafgu;->e:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ltmr;->b(II)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const v0, 0x7f0b035e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->i:Landroid/view/View;

    const v0, 0x7f0b046f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    new-instance v1, Lgwr;

    invoke-direct {v1, p0}, Lgwr;-><init>(Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public setSelectedSeasonIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/EpisodeListModuleLayout;->l:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    return-void
.end method

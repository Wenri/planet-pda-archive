.class public Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Llqf;


# instance fields
.field public a:Lhbq;

.field public b:Z

.field public c:Landroidx/gridlayout/widget/GridLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Z

.field public g:Landroid/view/LayoutInflater;

.field public h:Lcim;

.field public i:Llqg;

.field public j:Lgxa;

.field private k:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->h:Lcim;

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13073c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->f:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->j:Lgxa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgxa;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x4bf

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->k:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->j:Lgxa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgxa;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b094d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b085b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/gridlayout/widget/GridLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    const v0, 0x7f0b0096

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->g:Landroid/view/LayoutInflater;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0055

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->setRowCount(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0056

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->a:Lhbq;

    .line 10
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 11
    iput-boolean v0, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->b:Z

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/layout/ReviewSnippetView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    if-nez v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/layout/ReviewSnippetView;

    .line 4
    iget-boolean v3, v3, Lcom/google/android/finsky/layout/ReviewSnippetView;->d:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_5

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/layout/ReviewSnippetView;

    .line 6
    iget-boolean v4, v3, Lcom/google/android/finsky/layout/ReviewSnippetView;->d:Z

    const/4 v5, 0x1

    if-nez v4, :cond_3

    .line 7
    iget-object v2, v3, Lcom/google/android/finsky/layout/ReviewSnippetView;->c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    .line 8
    iput-boolean v5, v2, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->b:Z

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_5
    return-void
.end method

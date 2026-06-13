.class public Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgfl;
.implements Lgfo;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lgfn;

.field private f:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    invoke-interface {v0, p1}, Lgfn;->b(I)V

    return-void
.end method

.method public final a(Laics;ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    invoke-interface {v0, p1, p2, p3}, Lgfn;->a(Laics;ILcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;

    if-eq v4, p1, :cond_0

    iget-object v4, v4, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->b:Landroid/view/View;

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    move v3, v2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    invoke-interface {p1, v3}, Lgfn;->a(I)V

    return-void

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    invoke-interface {p1, v1}, Lgfn;->a(I)V

    return-void
.end method

.method public final a(Lgfk;Lgfn;Lcim;)V
    .locals 6

    .line 5
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    .line 6
    iget-object p2, p1, Lgfk;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p1, Lgfk;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 30
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 7
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->b:Landroid/widget/TextView;

    iget-object v4, p1, Lgfk;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->b:Landroid/widget/TextView;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->c:Landroid/widget/TextView;

    iget-object v3, p1, Lgfk;->c:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->c:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object p2, p1, Lgfk;->a:Laehv;

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p2}, Laehu;->size()I

    move-result p2

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    .line 10
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p2, :cond_a

    .line 11
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge v0, p2, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->f:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0187

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p2, :cond_7

    .line 14
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;

    iget v4, p1, Lgfk;->d:I

    if-eq v0, v4, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v3

    .line 15
    :goto_6
    iget-object v4, p1, Lgfk;->a:Laehv;

    invoke-virtual {v4, v0}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfq;

    .line 16
    iput-object p3, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->d:Lcim;

    iput-object p0, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c:Lgfo;

    iget-object v5, v4, Lgfq;->b:Looh;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->e:Looh;

    iget-object v5, v4, Lgfq;->c:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->f:Ljava/lang/String;

    iget-object v5, v4, Lgfq;->d:Ljava/lang/CharSequence;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->g:Ljava/lang/CharSequence;

    iget-object v5, v4, Lgfq;->e:Lahqi;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->h:Lahqi;

    iget-boolean v5, v4, Lgfq;->f:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->i:Z

    iget v5, v4, Lgfq;->a:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->j:I

    .line 17
    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->ag_()Laics;

    move-result-object v5

    iget v4, v4, Lgfq;->a:I

    .line 18
    invoke-interface {p0, v5, v4, v3}, Lgfo;->a(Laics;ILcim;)V

    .line 19
    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    if-nez v1, :cond_8

    goto :goto_7

    .line 23
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->c()Z

    move-result p1

    if-nez p1, :cond_9

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasItemSnippet;->a(I)V

    .line 22
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void

    .line 25
    :cond_a
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto/16 :goto_3
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->e:Lgfn;

    invoke-interface {v0, p1}, Lgfn;->h(I)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b03a7

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->a:Landroid/view/View;

    const v0, 0x7f0b03a9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b03a8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b03a5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/extrascontentlist/view/ExtrasContentListModuleView;->f:Landroid/view/LayoutInflater;

    return-void
.end method

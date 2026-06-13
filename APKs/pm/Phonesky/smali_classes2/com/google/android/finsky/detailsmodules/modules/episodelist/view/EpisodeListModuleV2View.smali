.class public Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgeh;
.implements Lgek;


# instance fields
.field private a:Laics;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/Button;

.field private e:Landroid/view/View;

.field private f:Lgej;

.field private g:Lcim;

.field private h:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xd3

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->g:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {v0, p1, p0}, Lgej;->b(ILcim;)V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {v0, p1, p2}, Lgej;->a(ILcim;)V

    return-void
.end method

.method public final a(Laics;ILcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {v0, p1, p2, p0, p3}, Lgej;->a(Laics;ILcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;

    if-eq v4, p1, :cond_0

    .line 7
    invoke-virtual {v4}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c()V

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {p1, v3}, Lgej;->b(I)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {p1, v1}, Lgej;->b(I)V

    return-void
.end method

.method public final a(Lgeg;Lgej;Lcim;Lful;)V
    .locals 7

    .line 10
    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->g:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    iget-boolean p3, p1, Lgeg;->c:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->c:Landroid/widget/LinearLayout;

    iget-boolean p3, p1, Lgeg;->c:Z

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->d:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lgeg;->f:[B

    .line 13
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    .line 14
    iget-object p3, p3, Laics;->c:[B

    .line 15
    array-length v0, p3

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p3

    if-nez p3, :cond_2

    .line 17
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    .line 18
    sget-object v0, Laics;->a:[Laics;

    .line 19
    iput-object v0, p3, Laics;->e:[Laics;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    invoke-virtual {p3}, Laics;->b()Laics;

    .line 20
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    invoke-static {p3, p2}, Lchb;->a(Laics;[B)Laics;

    .line 21
    iget-boolean p2, p1, Lgeg;->c:Z

    if-nez p2, :cond_a

    .line 22
    iget-boolean p2, p1, Lgeg;->b:Z

    if-nez p2, :cond_9

    .line 23
    iget-object p2, p1, Lgeg;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 24
    :goto_2
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-gt p3, p2, :cond_8

    .line 25
    :goto_3
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ge p3, p2, :cond_3

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->h:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0173

    .line 26
    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    move-object v2, p3

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p2, :cond_5

    .line 28
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;

    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c()V

    .line 29
    iget v4, p1, Lgeg;->d:I

    if-eq v0, v4, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v3

    .line 30
    :goto_5
    iget-object v4, p1, Lgeg;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgem;

    .line 31
    iput-object p4, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->s:Lful;

    iput-object p0, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->v:Lcim;

    .line 32
    iget-boolean v5, v4, Lgem;->b:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->p:Z

    iget-boolean v5, v4, Lgem;->f:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->q:Z

    iget-boolean v5, v4, Lgem;->g:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->t:Z

    iput-object p0, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    iget-object v5, v4, Lgem;->a:Lfuj;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->r:Lfuj;

    iget-boolean v5, v4, Lgem;->i:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->x:Z

    iget v5, v4, Lgem;->l:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->o:I

    iget v5, v4, Lgem;->n:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->b:I

    iget-object v5, v4, Lgem;->s:Lony;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    iget-object v5, v4, Lgem;->r:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    iget-object v5, v4, Lgem;->p:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->h:Ljava/lang/String;

    iget-object v5, v4, Lgem;->q:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->i:Ljava/lang/String;

    iget v5, v4, Lgem;->m:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->l:I

    iget-boolean v5, v4, Lgem;->h:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->m:Z

    iget-boolean v5, v4, Lgem;->c:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d:Z

    iget-boolean v5, v4, Lgem;->e:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->e:Z

    iget-object v5, v4, Lgem;->o:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->j:Ljava/lang/String;

    iget-object v5, v4, Lgem;->j:Ljava/lang/CharSequence;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->k:Ljava/lang/CharSequence;

    iget-object v5, v4, Lgem;->a:Lfuj;

    iget v5, v5, Lfuj;->g:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->w:I

    iget-object v5, v4, Lgem;->k:Lahqi;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->n:Lahqi;

    iget-boolean v4, v4, Lgem;->d:Z

    iput-boolean v4, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->f:Z

    .line 33
    iget-object v4, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->ag_()Laics;

    move-result-object v5

    iget v6, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->o:I

    .line 34
    invoke-interface {v4, v5, v6, v3}, Lgek;->a(Laics;ILcim;)V

    .line 35
    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->a()V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_5
    if-nez v2, :cond_6

    goto :goto_6

    .line 41
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d()Z

    move-result p1

    if-nez p1, :cond_7

    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->a(I)V

    .line 38
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 39
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->e:Landroid/view/View;

    if-eqz p1, :cond_a

    const/4 p2, 0x4

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->e:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 43
    :cond_8
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto/16 :goto_2

    .line 44
    :cond_9
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->e:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->e:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_7
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->a:Laics;

    return-object v0
.end method

.method public final b(ILcim;)Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {v0, p1, p2}, Lgej;->c(ILcim;)Landroid/view/View$OnClickListener;

    move-result-object p1

    return-object p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->d:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->f:Lgej;

    invoke-interface {p1}, Lgej;->b()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0364

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06ab

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->e:Landroid/view/View;

    const v0, 0x7f0b0369

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0847

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->d:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeListModuleV2View;->h:Landroid/view/LayoutInflater;

    return-void
.end method

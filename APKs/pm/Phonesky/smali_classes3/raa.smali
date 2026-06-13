.class public final Lraa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;
.implements Lhdm;
.implements Llua;
.implements Luhp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmld;

.field public final c:Lchz;

.field public final d:Lnrf;

.field public e:Lqzw;

.field public f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

.field private final g:Lmng;

.field private final h:Landroid/view/LayoutInflater;

.field private final i:Z

.field private final j:Lluc;

.field private final k:Lnir;

.field private final l:Lafgu;

.field private m:Lhck;

.field private final n:Lciz;

.field private o:Landroid/view/ViewGroup;

.field private p:Z

.field private q:Lltz;

.field private r:Landroid/os/Parcelable;

.field private final s:Lrab;

.field private t:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lchz;Lnrf;Landroid/os/Parcelable;Lrab;ZLciz;Lmng;Lluc;Lnir;Lafgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa;->a:Landroid/content/Context;

    iput-object p3, p0, Lraa;->c:Lchz;

    iput-object p4, p0, Lraa;->d:Lnrf;

    iput-object p2, p0, Lraa;->b:Lmld;

    iget-object p1, p0, Lraa;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lraa;->h:Landroid/view/LayoutInflater;

    iput-object p5, p0, Lraa;->r:Landroid/os/Parcelable;

    iput-object p6, p0, Lraa;->s:Lrab;

    iput-boolean p7, p0, Lraa;->i:Z

    iput-object p8, p0, Lraa;->n:Lciz;

    new-instance p1, Lqzw;

    iget-object p2, p0, Lraa;->a:Landroid/content/Context;

    iget-object p3, p0, Lraa;->b:Lmld;

    iget-object p4, p0, Lraa;->c:Lchz;

    iget-object p5, p0, Lraa;->d:Lnrf;

    invoke-direct {p1, p2, p3, p4, p5}, Lqzw;-><init>(Landroid/content/Context;Lmld;Lchz;Lnrf;)V

    iput-object p1, p0, Lraa;->e:Lqzw;

    .line 2
    iput-object p9, p0, Lraa;->g:Lmng;

    iput-object p10, p0, Lraa;->j:Lluc;

    iput-object p11, p0, Lraa;->k:Lnir;

    iput-object p12, p0, Lraa;->l:Lafgu;

    return-void
.end method

.method private final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lraa;->q:Lltz;

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lraa;->m:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lraa;->q:Lltz;

    iget-object v0, p0, Lraa;->a:Landroid/content/Context;

    iget-object v1, p0, Lraa;->m:Lhck;

    .line 3
    iget-object v1, v1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 4
    invoke-static {v0, v1}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lraa;->l:Lafgu;

    .line 5
    invoke-virtual {p1, v0, v1}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lraa;->m:Lhck;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lraa;->m:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lraa;->e:Lqzw;

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lraa;->q:Lltz;

    invoke-virtual {v0}, Lltz;->a()V

    iget-object v0, p0, Lraa;->e:Lqzw;

    iget-object v1, p0, Lraa;->m:Lhck;

    iget-object v2, p0, Lraa;->n:Lciz;

    .line 8
    iput-object v1, v0, Lqzw;->c:Lhck;

    iput-object v2, v0, Lqzw;->d:Lcim;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v1}, Lhdl;->j()I

    move-result p1

    iput p1, p0, Lraa;->t:I

    iget-object p1, p0, Lraa;->e:Lqzw;

    invoke-virtual {p1}, Laix;->cx_()V

    goto :goto_0

    .line 14
    :cond_1
    iget p1, p0, Lraa;->t:I

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v0

    iput v0, p0, Lraa;->t:I

    if-le v0, p1, :cond_2

    .line 15
    iget-object v1, p0, Lraa;->e:Lqzw;

    sub-int/2addr v0, p1

    invoke-virtual {v1, p1, v0}, Laix;->c(II)V

    goto :goto_0

    :cond_2
    if-le p1, v0, :cond_3

    .line 16
    iget-object v1, p0, Lraa;->e:Lqzw;

    sub-int/2addr p1, v0

    invoke-virtual {v1, v0, p1}, Laix;->d(II)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lraa;->e:Lqzw;

    invoke-virtual {p1}, Laix;->cx_()V

    .line 10
    :goto_0
    iget-object p1, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    .line 11
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 12
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 13
    iget-object v0, p0, Lraa;->r:Landroid/os/Parcelable;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lajc;->a(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lraa;->r:Landroid/os/Parcelable;

    :cond_4
    :goto_1
    return-void

    .line 18
    :cond_5
    iget-object p1, p0, Lraa;->q:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lraa;->b(Z)V

    return-void
.end method

.method public final a()Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lajc;->j()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lraa;->e:Lqzw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Laix;->d(II)V

    iget-object p1, p0, Lraa;->m:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    iput p1, p0, Lraa;->t:I

    :cond_0
    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 5
    if-eqz p1, :cond_1

    iget-object v0, p0, Lraa;->m:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lraa;->m:Lhck;

    invoke-virtual {v0, p0}, Lhdl;->b(Lhdm;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lraa;->m:Lhck;

    iget-object p1, p0, Lraa;->m:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lraa;->m:Lhck;

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdm;)V

    .line 7
    iget-object p1, p0, Lraa;->o:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lraa;->b(Z)V

    :cond_1
    return-void
.end method

.method public final a(Ltlw;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 9
    iget-boolean v0, p0, Lraa;->p:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lraa;->p:Z

    .line 10
    iget-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lraa;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 18
    iget-object v1, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->S:Lmmu;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->t()V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Lrac;

    invoke-direct {v1, p0}, Lrac;-><init>(Lraa;)V

    .line 21
    iget-object v2, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;->R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lraa;->n:Lciz;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lraa;->s:Lrab;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lrab;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lraa;->n:Lciz;

    invoke-static {p1}, Lchb;->c(Lcim;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lraa;->n:Lciz;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lciz;->a(Z)V

    .line 14
    iget-object p1, p0, Lraa;->n:Lciz;

    .line 15
    iget-object p1, p1, Lchk;->a:Laics;

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p1, Laics;->e:[Laics;

    array-length p1, p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lraa;->o:Landroid/view/ViewGroup;

    invoke-static {p1}, Lchb;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Lciz;->a(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final aH_()Ltlw;
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    iput-object v0, p0, Lraa;->e:Lqzw;

    .line 2
    iget-object v1, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iput-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    .line 3
    :cond_0
    iget-object v1, p0, Lraa;->m:Lhck;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lhcn;->b(Lhdi;)V

    iget-object v1, p0, Lraa;->m:Lhck;

    invoke-virtual {v1, p0}, Lhdl;->b(Lhdm;)V

    iput-object v0, p0, Lraa;->m:Lhck;

    :cond_1
    return-object v0
.end method

.method public final aI_()V
    .locals 1

    iget-object v0, p0, Lraa;->q:Lltz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lltz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lraa;->g:Lmng;

    invoke-virtual {v0}, Lmng;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lraa;->u_()V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 4

    .line 19
    iget-object v0, p0, Lraa;->e:Lqzw;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 22
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lajc;->w()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->a(IIZZ)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->c(I)V

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lraa;->e:Lqzw;

    invoke-virtual {v0, p1, p2}, Laix;->c(II)V

    iget-object p1, p0, Lraa;->m:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    iput p1, p0, Lraa;->t:I

    :cond_2
    return-void
.end method

.method public final bi_()V
    .locals 0

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget-object v0, p0, Lraa;->h:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0341

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    .line 2
    iget-object v0, p0, Lraa;->j:Lluc;

    iget-object v1, p0, Lraa;->o:Landroid/view/ViewGroup;

    const v2, 0x7f0b0272

    .line 3
    invoke-interface {v0, v1, v2, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lraa;->q:Lltz;

    .line 5
    iget-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    const v1, 0x7f0b09fb

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    iput-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Lraa;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v1, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    iget-object v1, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->b()V

    .line 7
    iget-object v1, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    iget-object v2, p0, Lraa;->e:Lqzw;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 8
    iget-object v1, p0, Lraa;->a:Landroid/content/Context;

    const v2, 0x7f080254

    invoke-static {v1, v2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, Lraa;->k:Lnir;

    sget-object v3, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lqzz;

    iget-object v3, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    .line 11
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 12
    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager;->a:I

    .line 13
    invoke-direct {v2, v3, v0}, Lqzz;-><init>(Landroid/content/Context;I)V

    .line 14
    iput-object v1, v2, Loxq;->a:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v0, p0, Lraa;->f:Lcom/google/android/finsky/nestedrecyclerviews/NestedChildRecyclerView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lraa;->b(Z)V

    :cond_1
    iget-object v0, p0, Lraa;->o:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lraa;->s:Lrab;

    invoke-interface {v0}, Lrab;->e()V

    return-void
.end method

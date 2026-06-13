.class abstract Lguh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbqj;

.field public final c:Lchz;

.field public final d:Z

.field public final e:Z

.field public final f:Ljbl;

.field public final g:Lhbq;

.field public h:Landroid/support/v7/widget/RecyclerView;

.field public i:Z

.field public final j:Z

.field public k:Lbqf;

.field private l:Ldqe;

.field private final m:Z

.field private final n:Lchg;

.field private o:Lcir;

.field private p:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private q:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnir;Lbqj;Lchz;ZZLchg;Ljbl;Lhbq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguh;->a:Landroid/content/Context;

    iput-object p3, p0, Lguh;->b:Lbqj;

    iput-object p4, p0, Lguh;->c:Lchz;

    iput-boolean p5, p0, Lguh;->d:Z

    iput-boolean p6, p0, Lguh;->m:Z

    .line 2
    iput-object p7, p0, Lguh;->n:Lchg;

    iput-object p8, p0, Lguh;->f:Ljbl;

    iput-object p9, p0, Lguh;->g:Lhbq;

    iput-boolean p10, p0, Lguh;->e:Z

    const-string p1, "ToolbarFramework"

    const-string p3, "enable_toolbar_framework"

    .line 3
    invoke-interface {p2, p1, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lguh;->j:Z

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/finsky/fastscroll/ScrubberView;
.end method

.method protected abstract a(Landroid/view/ViewGroup;Landroid/view/Window;)V
.end method

.method public a(Landroid/view/Window;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lguh;->q:Landroid/view/ViewGroup;

    invoke-virtual {p0, p2, p1}, Lguh;->a(Landroid/view/ViewGroup;Landroid/view/Window;)V

    const p1, 0x7f0b0816

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lguh;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-boolean p1, p0, Lguh;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lguh;->b:Lbqj;

    invoke-interface {p1}, Lbqj;->d()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lguh;->b:Lbqj;

    invoke-interface {p1}, Lbqj;->e()V

    .line 3
    :goto_0
    iget-object p1, p0, Lguh;->g:Lhbq;

    .line 4
    iget-boolean p1, p1, Lhbq;->g:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lguh;->a()Lcom/google/android/finsky/fastscroll/ScrubberView;

    move-result-object p1

    iput-object p1, p0, Lguh;->p:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iget-object p1, p0, Lguh;->p:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p0, p1}, Lguh;->a(Lcom/google/android/finsky/fastscroll/ScrubberView;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lguh;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lguh;->b()V

    new-instance p1, Ldqe;

    invoke-virtual {p0}, Lguh;->c()Ldqj;

    move-result-object p2

    invoke-direct {p1, p2}, Ldqe;-><init>(Ldqj;)V

    iput-object p1, p0, Lguh;->l:Ldqe;

    :cond_2
    return-void
.end method

.method protected final a(Lbqf;)V
    .locals 1

    .line 9
    iget-boolean v0, p0, Lguh;->j:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lguh;->k:Lbqf;

    :cond_0
    return-void
.end method

.method protected abstract a(Lcom/google/android/finsky/fastscroll/ScrubberView;)V
.end method

.method protected abstract a(Lhdc;Lcim;)V
.end method

.method public final a(Lhdc;Lcim;Ldqi;)V
    .locals 1

    .line 10
    invoke-virtual {p0, p1, p2}, Lguh;->a(Lhdc;Lcim;)V

    .line 11
    iget-object p2, p0, Lguh;->l:Ldqe;

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lguh;->e:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p3}, Ldqe;->a(Lhdc;Ldqi;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, p1, p3}, Ldqe;->a(Lhdc;Ldqi;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lguh;->q:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method protected abstract b()V
.end method

.method protected abstract c()Ldqj;
.end method

.method protected abstract d()V
.end method

.method protected final e()Lcir;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lguh;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lguh;->o:Lcir;

    if-nez v0, :cond_0

    new-instance v0, Lcir;

    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v1

    iget-object v2, p0, Lguh;->n:Lchg;

    iget-object v3, p0, Lguh;->c:Lchz;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lcir;-><init>(Labzh;Lchg;Lchz;I)V

    iput-object v0, p0, Lguh;->o:Lcir;

    .line 2
    :cond_0
    iget-object v0, p0, Lguh;->o:Lcir;

    return-object v0
.end method

.method protected final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lguh;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lguh;->g:Lhbq;

    .line 2
    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0400

    return v0

    :cond_0
    const v0, 0x7f0e0401

    return v0

    .line 3
    :cond_1
    iget-object v0, p0, Lguh;->g:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_2

    const v0, 0x7f0e03ff

    return v0

    :cond_2
    const v0, 0x7f0e0402

    return v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lguh;->k:Lbqf;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lguh;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbqf;->c()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lguh;->k:Lbqf;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lguh;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbqf;->d()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lguh;->h:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 2
    invoke-virtual {p0}, Lguh;->e()Lcir;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lguh;->h:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lguh;->o:Lcir;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lguh;->d()V

    iget-object v0, p0, Lguh;->g:Lhbq;

    iget-boolean v0, v0, Lhbq;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lguh;->p:Lcom/google/android/finsky/fastscroll/ScrubberView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 9
    invoke-virtual {v0}, Lisu;->b()V

    iput-object v1, p0, Lguh;->p:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lguh;->o:Lcir;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lguh;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    iput-object v1, p0, Lguh;->o:Lcir;

    .line 3
    :cond_2
    iget-object v0, p0, Lguh;->k:Lbqf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbqf;->e()V

    .line 4
    :cond_3
    iput-object v1, p0, Lguh;->k:Lbqf;

    .line 5
    iget-object v0, p0, Lguh;->l:Ldqe;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v0, Ldqe;->b:Z

    iget-object v0, v0, Ldqe;->a:Ldqj;

    invoke-interface {v0}, Ldqj;->G_()V

    .line 6
    :goto_1
    iput-object v1, p0, Lguh;->l:Ldqe;

    iput-object v1, p0, Lguh;->h:Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Lguh;->q:Landroid/view/ViewGroup;

    return-void
.end method

.method protected final k()Z
    .locals 1

    iget-object v0, p0, Lguh;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->m(Landroid/content/res/Resources;)Z

    move-result v0

    return v0
.end method

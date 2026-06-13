.class public final Lisu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfp;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public b:Lacow;

.field public c:Lcir;

.field public d:Z

.field public e:Z

.field private final f:Lcom/google/android/finsky/fastscroll/ScrubberView;

.field private final g:I

.field private h:Litl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/fastscroll/ScrubberView;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput p2, p0, Lisu;->g:I

    iput-boolean p3, p0, Lisu;->d:Z

    return-void
.end method

.method private static a(ILandroid/support/v7/widget/RecyclerView;)Litl;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 2
    new-instance p0, Lito;

    invoke-direct {p0, p1}, Lito;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    return-object p0

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "No fast scroll model with index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    new-instance p0, Litp;

    invoke-direct {p0, p1}, Litp;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    return-object p0

    .line 4
    :cond_2
    new-instance p0, Litm;

    invoke-direct {p0, p1}, Litm;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    return-object p0

    .line 5
    :cond_3
    new-instance p0, Litk;

    invoke-direct {p0, p1}, Litk;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    return-object p0
.end method

.method private final c()Lita;
    .locals 3

    .line 1
    iget-object v0, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Litc;

    invoke-direct {v1, v0}, Litc;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, Lisu;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lisu;->b:Lacow;

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Litf;

    invoke-direct {v2, v0}, Litf;-><init>(Lacow;)V

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v1, Litc;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_0
    new-instance v0, Litd;

    iget-object v2, v1, Litc;->a:Landroid/view/View;

    iget-object v1, v1, Litc;->b:Ljava/util/Set;

    invoke-direct {v0, v2, v1}, Litd;-><init>(Landroid/view/View;Ljava/util/Set;)V

    return-object v0
.end method

.method private final d()Ltlr;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lisu;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Liti;

    iget-object v1, p0, Lisu;->b:Lacow;

    iget-object v2, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v0, v1, v2}, Liti;-><init>(Lacow;Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lith;

    iget-object v1, p0, Lisu;->b:Lacow;

    invoke-direct {v0, v1}, Lith;-><init>(Lacow;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ltlw;)Lisu;
    .locals 1

    .line 6
    iget-object v0, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 8
    iget-object v0, v0, Lisx;->n:Litl;

    .line 9
    invoke-interface {v0, p1}, Litl;->a(Ltlw;)V

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lisu;->e:Z

    .line 11
    iget-object v0, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 12
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 13
    iget v1, p0, Lisu;->g:I

    iget-object v2, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v1, v2}, Lisu;->a(ILandroid/support/v7/widget/RecyclerView;)Litl;

    move-result-object v1

    .line 14
    iput-object v1, v0, Lisx;->n:Litl;

    .line 15
    iget-object v1, p0, Lisu;->b:Lacow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lisu;->b:Lacow;

    instance-of v2, v1, Ljfz;

    if-eqz v2, :cond_0

    check-cast v1, Ljfz;

    iget-object v2, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-interface {v1, v2}, Ljfz;->a(Ljga;)V

    .line 16
    :cond_0
    invoke-direct {p0}, Lisu;->d()Ltlr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lisx;->a(Ltlr;)V

    .line 17
    :cond_1
    invoke-direct {p0}, Lisu;->c()Lita;

    move-result-object v1

    .line 18
    iput-object v1, v0, Lisx;->m:Lita;

    .line 19
    iget-object v1, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 20
    iget-object v2, v0, Lisx;->o:Lvdc;

    .line 21
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    .line 22
    iget-object v1, p0, Lisu;->c:Lcir;

    if-eqz v1, :cond_2

    new-instance v2, Litj;

    invoke-direct {v2, v1}, Litj;-><init>(Lcir;)V

    invoke-virtual {v0, v2}, Lisx;->a(Ltlr;)V

    .line 23
    :cond_2
    iget-object v0, v0, Lisx;->n:Litl;

    .line 24
    invoke-interface {v0}, Litl;->d()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lisu;->h:Litl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 26
    iget-object v1, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-static {v0, v1}, Lisu;->a(ILandroid/support/v7/widget/RecyclerView;)Litl;

    move-result-object v0

    iput-object v0, p0, Lisu;->h:Litl;

    :cond_0
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, p1}, Lisu;->a(ILandroid/support/v7/widget/RecyclerView;)Litl;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 29
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 30
    iget-object v1, v0, Lisx;->n:Litl;

    .line 31
    new-instance v2, Litn;

    iget-object v3, p0, Lisu;->h:Litl;

    invoke-direct {v2, v3, p1}, Litn;-><init>(Litl;Litl;)V

    if-eqz v1, :cond_1

    .line 32
    invoke-interface {v1}, Litl;->e()V

    .line 33
    :cond_1
    iput-object v2, v0, Lisx;->n:Litl;

    .line 34
    invoke-interface {v2}, Litl;->d()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 35
    iget-boolean v0, p0, Lisu;->d:Z

    if-eq v0, p1, :cond_0

    .line 36
    iput-boolean p1, p0, Lisu;->d:Z

    iget-object p1, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 37
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 38
    invoke-virtual {p1}, Lisx;->a()V

    invoke-direct {p0}, Lisu;->d()Ltlr;

    move-result-object v0

    invoke-virtual {p1, v0}, Lisx;->a(Ltlr;)V

    .line 39
    invoke-direct {p0}, Lisu;->c()Lita;

    move-result-object v0

    .line 40
    iput-object v0, p1, Lisx;->m:Lita;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lisu;->e:Z

    .line 2
    iget-object v0, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 3
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 4
    iget-object v1, v0, Lisx;->n:Litl;

    .line 5
    invoke-interface {v1}, Litl;->e()V

    .line 6
    iget-object v1, p0, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 7
    iget-object v2, v0, Lisx;->o:Lvdc;

    .line 8
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lisx;->m:Lita;

    .line 10
    invoke-virtual {v0}, Lisx;->a()V

    iput-object v1, p0, Lisu;->c:Lcir;

    .line 11
    iget-object v2, p0, Lisu;->b:Lacow;

    if-eqz v2, :cond_1

    instance-of v3, v2, Ljfz;

    if-eqz v3, :cond_0

    check-cast v2, Ljfz;

    iget-object v3, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-interface {v2, v3}, Ljfz;->b(Ljga;)V

    .line 12
    :cond_0
    iget-object v2, p0, Lisu;->b:Lacow;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    :cond_1
    iput-object v1, v0, Lisx;->n:Litl;

    return-void
.end method

.method public final b(Ltlw;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lisu;->f:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 15
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->a:Lisx;

    .line 16
    iget-object v0, v0, Lisx;->n:Litl;

    .line 17
    invoke-interface {v0, p1}, Litl;->b(Ltlw;)V

    return-void
.end method

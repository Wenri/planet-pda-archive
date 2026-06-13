.class public Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Ljae;
.implements Ljan;
.implements Llua;
.implements Lmnb;
.implements Lshp;


# instance fields
.field public a:Lluc;

.field public b:Loxd;

.field public c:Lhbq;

.field public d:Lnir;

.field public e:Lshr;

.field public f:Luem;

.field private g:Laics;

.field private h:Z

.field private i:Lltz;

.field private j:Lcim;

.field private k:Lsho;

.field private l:Lcir;

.field private m:Landroid/view/animation/Animation;

.field private n:Landroid/view/animation/LayoutAnimationController;

.field private o:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

.field private p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

.field private q:Landroid/view/View;

.field private r:Lcom/google/android/finsky/fastscroll/ScrubberView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->b(Ljae;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->c:Lhbq;

    .line 3
    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->r:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 12
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 13
    iget-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->o:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->b(Ljfp;)V

    .line 14
    :cond_1
    iget-boolean v1, v0, Lisu;->e:Z

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lsho;->b:Ltlw;

    invoke-virtual {v0, v1}, Lisu;->a(Ltlw;)Lisu;

    invoke-virtual {v0}, Lisu;->b()V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->b(Lmnb;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsho;->e:Loxe;

    iget-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-interface {v0, v1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->g:Laics;

    iget-object v1, v0, Laics;->e:[Laics;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    sget-object v1, Laics;->a:[Laics;

    .line 10
    iput-object v1, v0, Laics;->e:[Laics;

    .line 6
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    .line 7
    :cond_6
    iput-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->n:Landroid/view/animation/LayoutAnimationController;

    .line 8
    iput-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    iput-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->j:Lcim;

    iput-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->j:Lcim;

    return-object v0
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->r:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 3
    invoke-virtual {v0, p1}, Lisu;->a(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->getHeaderListSpacerHeight()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->b:Loxd;

    invoke-virtual {v1, p1, p2, v0}, Loxd;->a(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lshr;Lcim;Lchz;Lsho;Lcir;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    iput-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->j:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iput-object p5, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->l:Lcir;

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    invoke-virtual {p1, p0, p3}, Lltz;->a(Lcim;Lchz;)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->g:Laics;

    iget-object p2, p4, Lsho;->f:[B

    invoke-static {p1, p2}, Lchb;->a(Laics;[B)Laics;

    iget p1, p4, Lsho;->a:I

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p3, 0x2

    const/16 p4, 0x8

    const/4 p5, 0x0

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    .line 34
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iget p2, p2, Lsho;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p5

    const-string p2, "Unexpected DisplayMode type: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->q:Landroid/view/View;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    invoke-interface {p1}, Lshr;->b()V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->q:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->a(Ljae;)V

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iget-boolean p1, p1, Lsho;->c:Z

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->n:Landroid/view/animation/LayoutAnimationController;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f010050

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    .line 13
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->d:Lnir;

    const-string p3, "AnimationExperiments"

    const-string p4, "subnav_page_layout_animation_duration_ms"

    invoke-interface {p2, p3, p4}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p2

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    new-instance p1, Landroid/view/animation/LayoutAnimationController;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    const p3, 0x3dcccccd    # 0.1f

    invoke-direct {p1, p2, p3}, Landroid/view/animation/LayoutAnimationController;-><init>(Landroid/view/animation/Animation;F)V

    iput-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->n:Landroid/view/animation/LayoutAnimationController;

    .line 16
    :cond_3
    iput-boolean p5, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->h:Z

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->n:Landroid/view/animation/LayoutAnimationController;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 32
    :cond_4
    new-instance p1, Lshn;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-direct {p1, p0, p2}, Lshn;-><init>(Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;Landroid/view/View;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->c:Lhbq;

    .line 18
    iget-boolean p1, p1, Lhbq;->g:Z

    if-nez p1, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->f:Luem;

    .line 21
    invoke-virtual {p1, p0}, Luem;->a(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->o:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 22
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->r:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p1, p5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->r:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 23
    iget-object p1, p1, Lcom/google/android/finsky/fastscroll/ScrubberView;->b:Lisu;

    .line 24
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 25
    iput-object p2, p1, Lisu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 26
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->o:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 27
    iput-object p2, p1, Lisu;->b:Lacow;

    .line 28
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->l:Lcir;

    iput-object p2, p1, Lisu;->c:Lcir;

    invoke-virtual {p1}, Lisu;->a()V

    .line 30
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->o:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Ljfp;)V

    .line 31
    :cond_6
    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iget-object p2, p2, Lsho;->b:Ltlw;

    invoke-virtual {p1, p2}, Lisu;->b(Ltlw;)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->a(Lmnb;)V

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iget-object p1, p1, Lsho;->e:Loxe;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-interface {p1, p2, p0}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    return-void

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    iget-object p2, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->k:Lsho;

    iget-object p3, p2, Lsho;->g:Ljava/lang/String;

    iget-object p2, p2, Lsho;->d:Lafgu;

    invoke-virtual {p1, p3, p2}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    invoke-interface {p1}, Lshr;->b()V

    return-void

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->g:Laics;

    return-object v0
.end method

.method public getHeaderListSpacerHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lshr;->d()I

    move-result v0

    return v0
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->h:Z

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->m:Landroid/view/animation/Animation;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lshr;->b()V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lshs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshs;

    invoke-interface {v0, p0}, Lshs;->a(Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/16 v0, 0x198

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->g:Laics;

    const v0, 0x7f0b09fb

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    const v0, 0x7f0b0652

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->q:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->p:Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070aef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->setParentChildScrollOffset(I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->c:Lhbq;

    .line 7
    iget-boolean v0, v0, Lhbq;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e04eb

    invoke-static {v0, v1, p0}, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b08bf

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/fastscroll/ScrubberView;

    iput-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->r:Lcom/google/android/finsky/fastscroll/ScrubberView;

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->a:Lluc;

    const v1, 0x7f0b0272

    .line 9
    invoke-interface {v0, p0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    iput-object p0, v0, Llud;->d:Ljan;

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->i:Lltz;

    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/subnavsystem/view/SubNavStreamView;->e:Lshr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lshr;->c()V

    :cond_0
    return-void
.end method

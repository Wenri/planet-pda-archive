.class public Lcom/google/android/finsky/accountfragment/view/RewardsTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lbou;
.implements Llua;


# instance fields
.field public a:Lluc;

.field private b:Lbow;

.field private c:Loxe;

.field private d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Ljaq;

.field private g:Lltz;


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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->c:Loxe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {v0, v2}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->c:Loxe;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lvdc;)V

    .line 3
    :cond_1
    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->b:Lbow;

    return-void
.end method

.method public final a(Lbox;Lbow;Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbox;->c:Loxe;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->c:Loxe;

    iput-object p2, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->b:Lbow;

    iget v0, p1, Lbox;->a:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p3, 0x3

    const/4 v2, 0x0

    if-eq v0, p3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unexpected Display Mode: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->f:Ljaq;

    iget-object p1, p1, Lbox;->e:Ljar;

    new-instance v0, Lbot;

    invoke-direct {v0, p2}, Lbot;-><init>(Lbow;)V

    invoke-interface {p3, p1, v0}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->f:Ljaq;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->j(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->f:Ljaq;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->g:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->c:Loxe;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {v0, v1, p3}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    iget-object p3, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lafgu;->d:Lafgu;

    iget-object p1, p1, Lbox;->d:Ljava/lang/String;

    new-instance v1, Lbov;

    invoke-direct {v1, p2}, Lbov;-><init>(Lbow;)V

    invoke-virtual {p3, v0, p1, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->g:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->g:Lltz;

    iget-object p1, p1, Lbox;->b:Ljava/lang/String;

    sget-object p3, Lafgu;->f:Lafgu;

    invoke-virtual {p2, p1, p3}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->g:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lboi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lboi;

    invoke-interface {v0, p0}, Lboi;->a(Lcom/google/android/finsky/accountfragment/view/RewardsTabView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->d:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const v0, 0x7f0b0819

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0b0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljaq;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->f:Ljaq;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->a:Lluc;

    const v1, 0x7f0b088b

    .line 3
    invoke-interface {v0, p0, v1, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->g:Lltz;

    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/RewardsTabView;->b:Lbow;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbow;->f()V

    :cond_0
    return-void
.end method

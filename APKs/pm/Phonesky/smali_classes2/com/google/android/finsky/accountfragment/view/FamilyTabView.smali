.class public Lcom/google/android/finsky/accountfragment/view/FamilyTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lboj;
.implements Llua;


# instance fields
.field public a:Lluc;

.field private b:Loxe;

.field private c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

.field private d:Ljaq;

.field private e:Lltz;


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

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->b:Loxe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {v0, v1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->b:Loxe;

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lbom;Lbol;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lbom;->b:Loxe;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->b:Loxe;

    iget v0, p2, Lbom;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unexpected Display Mode: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->d:Ljaq;

    iget-object p2, p2, Lbom;->c:Ljar;

    new-instance v0, Lbok;

    invoke-direct {v0, p3}, Lbok;-><init>(Lbol;)V

    invoke-interface {p1, p2, v0}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->d:Ljaq;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->b:Loxe;

    iget-object p3, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    invoke-interface {p2, p3, p1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->e:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->e:Lltz;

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

    invoke-interface {v0, p0}, Lboi;->a(Lcom/google/android/finsky/accountfragment/view/FamilyTabView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->c:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    const v1, 0x7f0b0b0f

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ljaq;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->d:Ljaq;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->a:Lluc;

    .line 3
    invoke-interface {v1, p0, v0, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Llud;->a:I

    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/FamilyTabView;->e:Lltz;

    return-void
.end method

.method public final u_()V
    .locals 0

    return-void
.end method

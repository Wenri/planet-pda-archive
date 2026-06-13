.class public Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lbop;
.implements Llua;


# instance fields
.field public a:Lluc;

.field private b:Loxe;

.field private c:Lbor;

.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/view/View;

.field private f:Lltz;

.field private g:Ljaq;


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
    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->b:Loxe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-interface {v0, v2}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->b:Loxe;

    .line 2
    :cond_0
    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->c:Lbor;

    return-void
.end method

.method public final a(Lcim;Lbor;Lbos;)V
    .locals 5

    .line 1
    iget-object v0, p3, Lbos;->c:Loxe;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->b:Loxe;

    iput-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->c:Lbor;

    iget v0, p3, Lbos;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "Unexpected Display Mode: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p3, Lbos;->d:Ljar;

    iget-object p3, p1, Ljar;->e:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object p3, p1, Ljar;->d:Lafgu;

    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->g:Ljaq;

    new-instance v0, Lboq;

    invoke-direct {v0, p2}, Lboq;-><init>(Lbor;)V

    invoke-interface {p3, p1, v0}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->g:Ljaq;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->g:Ljaq;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->e:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->f:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->e:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->g:Ljaq;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->b:Loxe;

    iget-object p3, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-interface {p2, p3, p1}, Loxe;->a(Landroid/support/v7/widget/RecyclerView;Lcim;)V

    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->f:Lltz;

    invoke-virtual {p1}, Lltz;->a()V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->f:Lltz;

    iget-object p2, p3, Lbos;->b:Ljava/lang/String;

    sget-object p3, Lafgu;->f:Lafgu;

    invoke-virtual {p1, p2, p3}, Lltz;->a(Ljava/lang/CharSequence;Lafgu;)V

    return-void

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->f:Lltz;

    invoke-virtual {p1}, Lltz;->c()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lboi;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lboi;

    invoke-interface {v0, p0}, Lboi;->a(Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0816

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->d:Landroid/support/v7/widget/RecyclerView;

    const v0, 0x7f0b0272

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->e:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b0b0f

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ljaq;

    iput-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->g:Ljaq;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->a:Lluc;

    .line 3
    invoke-interface {v1, p0, v0, p0}, Lluc;->a(Landroid/view/View;ILlua;)Llud;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Llud;->a:I

    .line 4
    invoke-virtual {v0}, Llud;->a()Lltz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->f:Lltz;

    return-void
.end method

.method public final u_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/accountfragment/view/PurchaseHistoryTabView;->c:Lbor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbor;->f()V

    :cond_0
    return-void
.end method

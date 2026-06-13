.class final Lary;
.super Laqz;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/view/ViewGroup;

.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:Landroid/view/View;

.field private final synthetic d:Larv;


# direct methods
.method constructor <init>(Larv;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lary;->d:Larv;

    iput-object p2, p0, Lary;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lary;->b:Landroid/view/View;

    iput-object p4, p0, Lary;->c:Landroid/view/View;

    invoke-direct {p0}, Laqz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laqw;)V
    .locals 3

    iget-object v0, p0, Lary;->c:Landroid/view/View;

    const v1, 0x7f0b08a1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lary;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lavi;->a(Landroid/view/ViewGroup;)Larl;

    move-result-object v0

    iget-object v1, p0, Lary;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Larl;->b(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Laqw;->b(Lara;)Laqw;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lary;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lavi;->a(Landroid/view/ViewGroup;)Larl;

    move-result-object v0

    iget-object v1, p0, Lary;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Larl;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lary;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lary;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lavi;->a(Landroid/view/ViewGroup;)Larl;

    move-result-object v0

    iget-object v1, p0, Lary;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Larl;->a(Landroid/view/View;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lary;->d:Larv;

    .line 3
    iget-object v1, v0, Laqw;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    .line 4
    iget-object v2, v0, Laqw;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v0, Laqw;->q:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Laqw;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lara;

    invoke-interface {v3}, Lara;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

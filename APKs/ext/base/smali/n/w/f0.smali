.class public Ln/w/f0;
.super Ln/w/l;
.source "Visibility.java"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ln/w/g0;


# direct methods
.method public constructor <init>(Ln/w/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/w/f0;->d:Ln/w/g0;

    iput-object p2, p0, Ln/w/f0;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Ln/w/f0;->b:Landroid/view/View;

    iput-object p4, p0, Ln/w/f0;->c:Landroid/view/View;

    invoke-direct {p0}, Ln/w/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/w/i;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/w/f0;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Ln/w/u;->a(Landroid/view/ViewGroup;)Ln/w/t;

    move-result-object p1

    iget-object v0, p0, Ln/w/f0;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/w/t;->b(Landroid/view/View;)V

    return-void
.end method

.method public b(Ln/w/i;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ln/w/f0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ln/w/f0;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Ln/w/u;->a(Landroid/view/ViewGroup;)Ln/w/t;

    move-result-object p1

    iget-object v0, p0, Ln/w/f0;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Ln/w/t;->a(Landroid/view/View;)V

    goto :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Ln/w/f0;->d:Ln/w/g0;

    .line 4
    iget-object v0, p1, Ln/w/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 5
    iget-object v1, p1, Ln/w/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 6
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p1, Ln/w/i;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 8
    iget-object v0, p1, Ln/w/i;->B:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/w/i$d;

    invoke-interface {v3, p1}, Ln/w/i$d;->d(Ln/w/i;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public e(Ln/w/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/w/f0;->c:Landroid/view/View;

    sget v1, Landroidx/transition/R$id;->save_overlay_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ln/w/f0;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Ln/w/u;->a(Landroid/view/ViewGroup;)Ln/w/t;

    move-result-object v0

    iget-object v1, p0, Ln/w/f0;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Ln/w/t;->b(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1, p0}, Ln/w/i;->b(Ln/w/i$d;)Ln/w/i;

    return-void
.end method

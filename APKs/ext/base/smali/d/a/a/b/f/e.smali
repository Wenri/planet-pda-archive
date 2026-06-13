.class public final Ld/a/a/b/f/e;
.super Ljava/lang/Object;
.source "ApplicationsListDialogFragment.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/util/List<",
        "+",
        "Ld/a/a/a/m/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/f/d;


# direct methods
.method public constructor <init>(Ld/a/a/b/f/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/f/e;->b:Ld/a/a/b/f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 2
    iget-object v1, p0, Ld/a/a/b/f/e;->b:Ld/a/a/b/f/d;

    .line 3
    iget-object v1, v1, Ld/a/a/b/f/d;->s:Ld/a/a/b/f/m;

    if-eqz v1, :cond_4

    .line 4
    iput-object p1, v1, Ld/a/a/b/f/m;->b:Ljava/util/List;

    .line 5
    iget-object p1, v1, Ld/a/a/b/f/m;->b:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld/a/a/a/m/a;

    .line 8
    iget-object v3, v3, Ld/a/a/a/m/a;->b:Ld/a/a/a/m/b;

    .line 9
    sget-object v4, Ld/a/a/a/m/b;->ENABLED:Ld/a/a/a/m/b;

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lr/i/b;->c(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, v1, Ld/a/a/b/f/m;->c:Ljava/util/Set;

    .line 11
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    .line 12
    iget-object p1, p0, Ld/a/a/b/f/e;->b:Ld/a/a/b/f/d;

    .line 13
    iget-object p1, p1, Ld/a/a/b/f/d;->r:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 14
    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "excludeApplicationsAdapter"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "applicationList"

    .line 16
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

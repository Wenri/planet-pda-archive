.class public Ld/f/d/j/b/c/g$a;
.super Ljava/lang/Object;
.source "FeaturesListFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/b/c/g;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/b/c/g;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/g$a;->a:Ld/f/d/j/b/c/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    add-int/2addr p2, p3

    if-lez p4, :cond_1

    if-ne p2, p4, :cond_1

    .line 1
    iget-object p1, p0, Ld/f/d/j/b/c/g$a;->a:Ld/f/d/j/b/c/g;

    .line 2
    iget-boolean p2, p1, Ld/f/d/j/b/c/g;->m:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p1, Ld/f/d/j/b/c/g;->m:Z

    .line 4
    iget-object p1, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 5
    move-object v0, p1

    check-cast v0, Ld/f/d/j/b/c/h;

    .line 6
    iget-object p1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, v0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {p1}, Ld/f/d/j/b/b;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast p1, Ld/f/d/j/b/c/g;

    .line 9
    iget-object p1, p1, Ld/f/d/j/b/c/g;->h:Landroid/widget/ProgressBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {v1}, Ld/f/d/j/b/b;->d()I

    move-result v2

    .line 11
    invoke-static {}, Ld/f/d/g/a;->f()Z

    move-result v4

    iget-object p1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->q()Z

    move-result v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 12
    invoke-virtual/range {v0 .. v6}, Ld/f/d/j/b/c/h;->a(Ld/f/d/j/b/b;IZZZZ)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, v0, Ld/f/d/j/b/c/h;->b:Ld/f/d/j/b/c/f;

    check-cast p1, Ld/f/d/j/b/c/g;

    invoke-virtual {p1}, Ld/f/d/j/b/c/g;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

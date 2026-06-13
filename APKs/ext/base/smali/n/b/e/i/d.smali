.class public final Ln/b/e/i/d;
.super Ln/b/e/i/l;
.source "CascadingMenuPopup.java"

# interfaces
.implements Ln/b/e/i/n;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/b/e/i/d$d;
    }
.end annotation


# static fields
.field public static final C:I


# instance fields
.field public A:Landroid/widget/PopupWindow$OnDismissListener;

.field public B:Z

.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/b/e/i/g;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln/b/e/i/d$d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final l:Landroid/view/View$OnAttachStateChangeListener;

.field public final m:Ln/b/f/i0;

.field public n:I

.field public o:I

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Ln/b/e/i/n$a;

.field public z:Landroid/view/ViewTreeObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/appcompat/R$layout;->abc_cascading_menu_item_layout:I

    sput v0, Ln/b/e/i/d;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/b/e/i/l;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/b/e/i/d;->i:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    .line 4
    new-instance v0, Ln/b/e/i/d$a;

    invoke-direct {v0, p0}, Ln/b/e/i/d$a;-><init>(Ln/b/e/i/d;)V

    iput-object v0, p0, Ln/b/e/i/d;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    new-instance v0, Ln/b/e/i/d$b;

    invoke-direct {v0, p0}, Ln/b/e/i/d$b;-><init>(Ln/b/e/i/d;)V

    iput-object v0, p0, Ln/b/e/i/d;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 6
    new-instance v0, Ln/b/e/i/d$c;

    invoke-direct {v0, p0}, Ln/b/e/i/d$c;-><init>(Ln/b/e/i/d;)V

    iput-object v0, p0, Ln/b/e/i/d;->m:Ln/b/f/i0;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ln/b/e/i/d;->n:I

    .line 8
    iput v0, p0, Ln/b/e/i/d;->o:I

    .line 9
    iput-object p1, p0, Ln/b/e/i/d;->c:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    .line 11
    iput p3, p0, Ln/b/e/i/d;->e:I

    .line 12
    iput p4, p0, Ln/b/e/i/d;->f:I

    .line 13
    iput-boolean p5, p0, Ln/b/e/i/d;->g:Z

    .line 14
    iput-boolean v0, p0, Ln/b/e/i/d;->w:Z

    .line 15
    iget-object p2, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    invoke-static {p2}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    iput p3, p0, Ln/b/e/i/d;->r:I

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    sget p3, Landroidx/appcompat/R$dimen;->abc_config_prefDialogWidth:I

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 20
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ln/b/e/i/d;->d:I

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ln/b/e/i/d;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 51
    iget v0, p0, Ln/b/e/i/d;->n:I

    if-eq v0, p1, :cond_0

    .line 52
    iput p1, p0, Ln/b/e/i/d;->n:I

    .line 53
    iget-object v0, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    .line 54
    invoke-static {v0}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v0

    .line 55
    invoke-static {p1, v0}, Lm/a/a/b/a;->a(II)I

    move-result p1

    iput p1, p0, Ln/b/e/i/d;->o:I

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 56
    iget-object v0, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    if-eq v0, p1, :cond_0

    .line 57
    iput-object p1, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    .line 58
    iget p1, p0, Ln/b/e/i/d;->n:I

    iget-object v0, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    .line 59
    invoke-static {v0}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v0

    .line 60
    invoke-static {p1, v0}, Lm/a/a/b/a;->a(II)I

    move-result p1

    iput p1, p0, Ln/b/e/i/d;->o:I

    :cond_0
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 61
    iput-object p1, p0, Ln/b/e/i/d;->A:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public a(Ln/b/e/i/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/e/i/d;->c:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Ln/b/e/i/g;->a(Ln/b/e/i/n;Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Ln/b/e/i/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ln/b/e/i/d;->c(Ln/b/e/i/g;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ln/b/e/i/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public a(Ln/b/e/i/g;Z)V
    .locals 6

    .line 23
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    iget-object v3, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/b/e/i/d$d;

    .line 25
    iget-object v3, v3, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 26
    iget-object v3, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 27
    iget-object v3, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/b/e/i/d$d;

    .line 28
    iget-object v0, v0, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    invoke-virtual {v0, v1}, Ln/b/e/i/g;->a(Z)V

    .line 29
    :cond_3
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/b/e/i/d$d;

    .line 30
    iget-object v2, v0, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    invoke-virtual {v2, p0}, Ln/b/e/i/g;->a(Ln/b/e/i/n;)V

    .line 31
    iget-boolean v2, p0, Ln/b/e/i/d;->B:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 32
    iget-object v2, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v2, v3}, Ln/b/f/j0;->a(Ljava/lang/Object;)V

    .line 33
    iget-object v2, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 34
    iget-object v2, v2, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 35
    :cond_4
    iget-object v0, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v0}, Ln/b/f/h0;->dismiss()V

    .line 36
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 37
    iget-object v4, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/b/e/i/d$d;

    iget v4, v4, Ln/b/e/i/d$d;->c:I

    iput v4, p0, Ln/b/e/i/d;->r:I

    goto :goto_3

    .line 38
    :cond_5
    iget-object v4, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    invoke-static {v4}, Ln/h/i/s;->m(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    .line 39
    :goto_2
    iput v4, p0, Ln/b/e/i/d;->r:I

    :goto_3
    if-nez v0, :cond_a

    .line 40
    invoke-virtual {p0}, Ln/b/e/i/d;->dismiss()V

    .line 41
    iget-object p2, p0, Ln/b/e/i/d;->y:Ln/b/e/i/n$a;

    if-eqz p2, :cond_7

    .line 42
    invoke-interface {p2, p1, v2}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;Z)V

    .line 43
    :cond_7
    iget-object p1, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 45
    iget-object p1, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Ln/b/e/i/d;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    :cond_8
    iput-object v3, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    .line 47
    :cond_9
    iget-object p1, p0, Ln/b/e/i/d;->q:Landroid/view/View;

    iget-object p2, p0, Ln/b/e/i/d;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    iget-object p1, p0, Ln/b/e/i/d;->A:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    .line 49
    iget-object p1, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/b/e/i/d$d;

    .line 50
    iget-object p1, p1, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    invoke-virtual {p1, v1}, Ln/b/e/i/g;->a(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public a(Ln/b/e/i/n$a;)V
    .locals 0

    .line 13
    iput-object p1, p0, Ln/b/e/i/d;->y:Ln/b/e/i/n$a;

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 5
    iget-object p1, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/b/e/i/d$d;

    .line 6
    iget-object v0, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 7
    iget-object v0, v0, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 8
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ln/b/e/i/f;

    goto :goto_1

    .line 11
    :cond_0
    check-cast v0, Ln/b/e/i/f;

    .line 12
    :goto_1
    invoke-virtual {v0}, Ln/b/e/i/f;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Ln/b/e/i/s;)Z
    .locals 4

    .line 14
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/b/e/i/d$d;

    .line 15
    iget-object v3, v1, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    if-ne p1, v3, :cond_0

    .line 16
    iget-object p1, v1, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 17
    iget-object p1, p1, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 18
    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    return v2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ln/b/e/i/g;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p0, p1}, Ln/b/e/i/d;->a(Ln/b/e/i/g;)V

    .line 21
    iget-object v0, p0, Ln/b/e/i/d;->y:Ln/b/e/i/n$a;

    if-eqz v0, :cond_2

    .line 22
    invoke-interface {v0, p1}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln/b/e/i/d;->s:Z

    .line 4
    iput p1, p0, Ln/b/e/i/d;->u:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/b/e/i/d;->w:Z

    return-void
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/b/e/i/d$d;

    iget-object v0, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v0}, Ln/b/f/h0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/b/e/i/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ln/b/e/i/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/b/e/i/g;

    .line 3
    invoke-virtual {p0, v1}, Ln/b/e/i/d;->c(Ln/b/e/i/g;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ln/b/e/i/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Ln/b/e/i/d;->p:Landroid/view/View;

    iput-object v0, p0, Ln/b/e/i/d;->q:Landroid/view/View;

    .line 6
    iget-object v0, p0, Ln/b/e/i/d;->q:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_1
    iget-object v1, p0, Ln/b/e/i/d;->q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Ln/b/e/i/d;->z:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Ln/b/e/i/d;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    :cond_3
    iget-object v0, p0, Ln/b/e/i/d;->q:Landroid/view/View;

    iget-object v1, p0, Ln/b/e/i/d;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Ln/b/e/i/d;->t:Z

    .line 109
    iput p1, p0, Ln/b/e/i/d;->v:I

    return-void
.end method

.method public final c(Ln/b/e/i/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 11
    iget-object v2, v0, Ln/b/e/i/d;->c:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 12
    new-instance v3, Ln/b/e/i/f;

    iget-boolean v4, v0, Ln/b/e/i/d;->g:Z

    sget v5, Ln/b/e/i/d;->C:I

    invoke-direct {v3, v1, v2, v4, v5}, Ln/b/e/i/f;-><init>(Ln/b/e/i/g;Landroid/view/LayoutInflater;ZI)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Ln/b/e/i/d;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v0, Ln/b/e/i/d;->w:Z

    if-eqz v4, :cond_0

    .line 14
    iput-boolean v5, v3, Ln/b/e/i/f;->d:Z

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ln/b/e/i/d;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    invoke-static/range {p1 .. p1}, Ln/b/e/i/l;->b(Ln/b/e/i/g;)Z

    move-result v4

    .line 17
    iput-boolean v4, v3, Ln/b/e/i/f;->d:Z

    .line 18
    :cond_1
    :goto_0
    iget-object v4, v0, Ln/b/e/i/d;->c:Landroid/content/Context;

    iget v6, v0, Ln/b/e/i/d;->d:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v6}, Ln/b/e/i/l;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v4

    .line 19
    new-instance v6, Ln/b/f/j0;

    iget-object v8, v0, Ln/b/e/i/d;->c:Landroid/content/Context;

    iget v9, v0, Ln/b/e/i/d;->e:I

    iget v10, v0, Ln/b/e/i/d;->f:I

    invoke-direct {v6, v8, v7, v9, v10}, Ln/b/f/j0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    iget-object v8, v0, Ln/b/e/i/d;->m:Ln/b/f/i0;

    .line 21
    iput-object v8, v6, Ln/b/f/j0;->J:Ln/b/f/i0;

    .line 22
    iput-object v0, v6, Ln/b/f/h0;->v:Landroid/widget/AdapterView$OnItemClickListener;

    .line 23
    iget-object v8, v6, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 24
    iget-object v8, v0, Ln/b/e/i/d;->p:Landroid/view/View;

    .line 25
    iput-object v8, v6, Ln/b/f/h0;->t:Landroid/view/View;

    .line 26
    iget v8, v0, Ln/b/e/i/d;->o:I

    .line 27
    iput v8, v6, Ln/b/f/h0;->m:I

    .line 28
    invoke-virtual {v6, v5}, Ln/b/f/h0;->a(Z)V

    .line 29
    iget-object v8, v6, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 30
    invoke-virtual {v6, v3}, Ln/b/f/h0;->a(Landroid/widget/ListAdapter;)V

    .line 31
    invoke-virtual {v6, v4}, Ln/b/f/h0;->d(I)V

    .line 32
    iget v3, v0, Ln/b/e/i/d;->o:I

    .line 33
    iput v3, v6, Ln/b/f/h0;->m:I

    .line 34
    iget-object v3, v0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    if-lez v3, :cond_a

    .line 35
    iget-object v3, v0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/b/e/i/d$d;

    .line 36
    iget-object v10, v3, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    .line 37
    invoke-virtual {v10}, Ln/b/e/i/g;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_3

    .line 38
    invoke-virtual {v10, v12}, Ln/b/e/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v13

    .line 39
    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v14

    if-ne v1, v14, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object v13, v7

    :goto_2
    if-nez v13, :cond_4

    goto :goto_7

    .line 40
    :cond_4
    iget-object v10, v3, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 41
    iget-object v10, v10, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 42
    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    .line 43
    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    if-eqz v12, :cond_5

    .line 44
    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    .line 45
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v12

    .line 46
    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    check-cast v11, Ln/b/e/i/f;

    goto :goto_3

    .line 47
    :cond_5
    check-cast v11, Ln/b/e/i/f;

    const/4 v12, 0x0

    .line 48
    :goto_3
    invoke-virtual {v11}, Ln/b/e/i/f;->getCount()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    const/4 v9, -0x1

    if-ge v15, v14, :cond_7

    .line 49
    invoke-virtual {v11, v15}, Ln/b/e/i/f;->getItem(I)Ln/b/e/i/j;

    move-result-object v7

    if-ne v13, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v15, -0x1

    :goto_5
    if-ne v15, v9, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v15, v12

    .line 50
    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v7

    sub-int/2addr v15, v7

    if-ltz v15, :cond_b

    .line 51
    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    move-result v7

    if-lt v15, v7, :cond_9

    goto :goto_6

    .line 52
    :cond_9
    invoke-virtual {v10, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_6
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_18

    .line 53
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-gt v9, v10, :cond_c

    .line 54
    sget-object v9, Ln/b/f/j0;->K:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_d

    .line 55
    :try_start_0
    iget-object v10, v6, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v9, "MenuPopupWindow"

    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 56
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 57
    :cond_c
    iget-object v9, v6, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    .line 58
    :cond_d
    :goto_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v9, v10, :cond_e

    .line 59
    iget-object v9, v6, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 60
    :cond_e
    iget-object v9, v0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln/b/e/i/d$d;

    .line 61
    iget-object v9, v9, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 62
    iget-object v9, v9, Ln/b/f/h0;->d:Ln/b/f/b0;

    const/4 v10, 0x2

    new-array v11, v10, [I

    .line 63
    invoke-virtual {v9, v11}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 64
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 65
    iget-object v12, v0, Ln/b/e/i/d;->q:Landroid/view/View;

    invoke-virtual {v12, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 66
    iget v12, v0, Ln/b/e/i/d;->r:I

    if-ne v12, v5, :cond_f

    .line 67
    aget v11, v11, v8

    invoke-virtual {v9}, Landroid/widget/ListView;->getWidth()I

    move-result v9

    add-int/2addr v9, v11

    add-int/2addr v9, v4

    .line 68
    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_10

    goto :goto_9

    .line 69
    :cond_f
    aget v9, v11, v8

    sub-int/2addr v9, v4

    if-gez v9, :cond_11

    :cond_10
    const/4 v9, 0x1

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v9, 0x0

    :goto_a
    if-ne v9, v5, :cond_12

    const/4 v10, 0x1

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    .line 70
    :goto_b
    iput v9, v0, Ln/b/e/i/d;->r:I

    .line 71
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1a

    const/4 v12, 0x5

    if-lt v9, v11, :cond_13

    .line 72
    iput-object v7, v6, Ln/b/f/h0;->t:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto :goto_c

    :cond_13
    const/4 v9, 0x2

    new-array v11, v9, [I

    .line 73
    iget-object v13, v0, Ln/b/e/i/d;->p:Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v9, v9, [I

    .line 74
    invoke-virtual {v7, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    iget v13, v0, Ln/b/e/i/d;->o:I

    and-int/lit8 v13, v13, 0x7

    if-ne v13, v12, :cond_14

    .line 76
    aget v13, v11, v8

    iget-object v14, v0, Ln/b/e/i/d;->p:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v11, v8

    .line 77
    aget v13, v9, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    aput v14, v9, v8

    .line 78
    :cond_14
    aget v13, v9, v8

    aget v14, v11, v8

    sub-int/2addr v13, v14

    .line 79
    aget v9, v9, v5

    aget v11, v11, v5

    sub-int/2addr v9, v11

    .line 80
    :goto_c
    iget v11, v0, Ln/b/e/i/d;->o:I

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_16

    if-eqz v10, :cond_15

    goto :goto_d

    .line 81
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_e

    :cond_16
    if-eqz v10, :cond_17

    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_d
    add-int/2addr v13, v4

    goto :goto_f

    :cond_17
    :goto_e
    sub-int/2addr v13, v4

    .line 83
    :goto_f
    iput v13, v6, Ln/b/f/h0;->g:I

    .line 84
    iput-boolean v5, v6, Ln/b/f/h0;->l:Z

    .line 85
    iput-boolean v5, v6, Ln/b/f/h0;->k:Z

    .line 86
    invoke-virtual {v6, v9}, Ln/b/f/h0;->b(I)V

    goto :goto_11

    .line 87
    :cond_18
    iget-boolean v4, v0, Ln/b/e/i/d;->s:Z

    if-eqz v4, :cond_19

    .line 88
    iget v4, v0, Ln/b/e/i/d;->u:I

    .line 89
    iput v4, v6, Ln/b/f/h0;->g:I

    .line 90
    :cond_19
    iget-boolean v4, v0, Ln/b/e/i/d;->t:Z

    if-eqz v4, :cond_1a

    .line 91
    iget v4, v0, Ln/b/e/i/d;->v:I

    invoke-virtual {v6, v4}, Ln/b/f/h0;->b(I)V

    .line 92
    :cond_1a
    iget-object v4, v0, Ln/b/e/i/l;->b:Landroid/graphics/Rect;

    if-eqz v4, :cond_1b

    .line 93
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    :goto_10
    iput-object v7, v6, Ln/b/f/h0;->D:Landroid/graphics/Rect;

    .line 94
    :goto_11
    new-instance v4, Ln/b/e/i/d$d;

    iget v5, v0, Ln/b/e/i/d;->r:I

    invoke-direct {v4, v6, v1, v5}, Ln/b/e/i/d$d;-><init>(Ln/b/f/j0;Ln/b/e/i/g;I)V

    .line 95
    iget-object v5, v0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v6}, Ln/b/f/h0;->c()V

    .line 97
    iget-object v4, v6, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 98
    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v3, :cond_1c

    .line 99
    iget-boolean v3, v0, Ln/b/e/i/d;->x:Z

    if-eqz v3, :cond_1c

    .line 100
    iget-object v3, v1, Ln/b/e/i/g;->n:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1c

    .line 101
    sget v3, Landroidx/appcompat/R$layout;->abc_popup_menu_header_item_layout:I

    invoke-virtual {v2, v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 103
    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 104
    iget-object v1, v1, Ln/b/e/i/g;->n:Ljava/lang/CharSequence;

    .line 105
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v4, v2, v1, v8}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 107
    invoke-virtual {v6}, Ln/b/f/h0;->c()V

    :cond_1c
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 110
    iput-boolean p1, p0, Ln/b/e/i/d;->x:Z

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    new-array v2, v0, [Ln/b/e/i/d$d;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ln/b/e/i/d$d;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 4
    aget-object v2, v1, v0

    .line 5
    iget-object v3, v2, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v3}, Ln/b/f/h0;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v2, v2, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v2}, Ln/b/f/h0;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/b/e/i/d$d;

    .line 3
    iget-object v0, v0, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    .line 4
    iget-object v0, v0, Ln/b/f/h0;->d:Ln/b/f/b0;

    :goto_0
    return-object v0
.end method

.method public onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Ln/b/e/i/d;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/b/e/i/d$d;

    .line 3
    iget-object v4, v3, Ln/b/e/i/d$d;->a:Ln/b/f/j0;

    invoke-virtual {v4}, Ln/b/f/h0;->b()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    .line 4
    iget-object v0, v3, Ln/b/e/i/d$d;->b:Ln/b/e/i/g;

    invoke-virtual {v0, v1}, Ln/b/e/i/g;->a(Z)V

    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ln/b/e/i/d;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

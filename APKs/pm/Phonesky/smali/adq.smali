.class final Ladq;
.super Ladf;
.source "SourceFile"

# interfaces
.implements Ladk;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final a:Laig;

.field public final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewTreeObserver;

.field private final e:Landroid/content/Context;

.field private final f:Lact;

.field private final h:Lacu;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Landroid/view/View$OnAttachStateChangeListener;

.field private n:Landroid/widget/PopupWindow$OnDismissListener;

.field private o:Landroid/view/View;

.field private p:Ladj;

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lact;Landroid/view/View;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ladf;-><init>()V

    .line 2
    new-instance v0, Ladp;

    invoke-direct {v0, p0}, Ladp;-><init>(Ladq;)V

    iput-object v0, p0, Ladq;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 3
    new-instance v0, Lads;

    invoke-direct {v0, p0}, Lads;-><init>(Ladq;)V

    iput-object v0, p0, Ladq;->m:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ladq;->t:I

    .line 5
    iput-object p1, p0, Ladq;->e:Landroid/content/Context;

    iput-object p2, p0, Ladq;->f:Lact;

    iput-boolean p6, p0, Ladq;->i:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p6

    new-instance v0, Lacu;

    iget-boolean v1, p0, Ladq;->i:Z

    const v2, 0x7f0e0013

    invoke-direct {v0, p2, p6, v1, v2}, Lacu;-><init>(Lact;Landroid/view/LayoutInflater;ZI)V

    iput-object v0, p0, Ladq;->h:Lacu;

    iput p4, p0, Ladq;->k:I

    iput p5, p0, Ladq;->l:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p5, p5, 0x2

    const p6, 0x7f070017

    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 7
    invoke-static {p5, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, p0, Ladq;->j:I

    .line 8
    iput-object p3, p0, Ladq;->o:Landroid/view/View;

    .line 9
    new-instance p3, Laig;

    iget-object p4, p0, Ladq;->e:Landroid/content/Context;

    iget p5, p0, Ladq;->k:I

    iget p6, p0, Ladq;->l:I

    invoke-direct {p3, p4, p5, p6}, Laig;-><init>(Landroid/content/Context;II)V

    iput-object p3, p0, Ladq;->a:Laig;

    .line 10
    invoke-virtual {p2, p0, p1}, Lact;->a(Ladk;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ladq;->r:Z

    .line 2
    iget-object v0, p0, Ladq;->h:Lacu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacu;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Ladq;->t:I

    return-void
.end method

.method public final a(Lact;)V
    .locals 0

    return-void
.end method

.method public final a(Lact;Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Ladq;->f:Lact;

    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ladq;->d()V

    iget-object v0, p0, Ladq;->p:Ladj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ladj;->a(Lact;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ladj;)V
    .locals 0

    .line 7
    iput-object p1, p0, Ladq;->p:Ladj;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 8
    iput-object p1, p0, Ladq;->o:Landroid/view/View;

    return-void
.end method

.method public final a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ladq;->n:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Ladq;->h:Lacu;

    .line 11
    iput-boolean p1, v0, Lacu;->b:Z

    return-void
.end method

.method public final a(Ladr;)Z
    .locals 9

    .line 12
    invoke-virtual {p1}, Lact;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Ladi;

    iget-object v3, p0, Ladq;->e:Landroid/content/Context;

    iget-object v5, p0, Ladq;->c:Landroid/view/View;

    iget-boolean v6, p0, Ladq;->i:Z

    iget v7, p0, Ladq;->k:I

    iget v8, p0, Ladq;->l:I

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ladi;-><init>(Landroid/content/Context;Lact;Landroid/view/View;ZII)V

    .line 13
    iget-object v2, p0, Ladq;->p:Ladj;

    invoke-virtual {v0, v2}, Ladi;->a(Ladj;)V

    invoke-static {p1}, Ladf;->b(Lact;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ladi;->a(Z)V

    .line 14
    iget-object v2, p0, Ladq;->n:Landroid/widget/PopupWindow$OnDismissListener;

    .line 15
    iput-object v2, v0, Ladi;->c:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Ladq;->n:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17
    iget-object v2, p0, Ladq;->f:Lact;

    invoke-virtual {v2, v1}, Lact;->a(Z)V

    .line 18
    iget-object v2, p0, Ladq;->a:Laig;

    .line 19
    iget v3, v2, Lahv;->g:I

    .line 20
    invoke-virtual {v2}, Lahv;->c()I

    move-result v2

    .line 21
    iget v4, p0, Ladq;->t:I

    iget-object v5, p0, Ladq;->o:Landroid/view/View;

    invoke-static {v5}, Lsn;->h(Landroid/view/View;)I

    move-result v5

    .line 22
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    .line 23
    iget-object v4, p0, Ladq;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    invoke-virtual {v0}, Ladi;->f()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-object v4, v0, Ladi;->a:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v0, v3, v2, v5, v5}, Ladi;->a(IIZZ)V

    :cond_1
    iget-object v0, p0, Ladq;->p:Ladj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ladj;->a(Lact;)Z

    :cond_2
    return v5

    :cond_3
    return v1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladq;->a:Laig;

    .line 2
    iput p1, v0, Lahv;->g:I

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Ladq;->u:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0, p1}, Lahv;->a(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ladq;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0}, Lahv;->d()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Ladq;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0}, Lahv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i_()V
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p0}, Ladq;->e()Z

    move-result v0

    if-nez v0, :cond_6

    .line 3
    iget-boolean v0, p0, Ladq;->q:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Ladq;->o:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 4
    iput-object v0, p0, Ladq;->c:Landroid/view/View;

    .line 5
    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0, p0}, Lahv;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Ladq;->a:Laig;

    .line 6
    iput-object p0, v0, Lahv;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 7
    invoke-virtual {v0}, Lahv;->h()V

    .line 8
    iget-object v0, p0, Ladq;->c:Landroid/view/View;

    iget-object v1, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iput-object v2, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    iget-object v2, p0, Ladq;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    :cond_0
    iget-object v1, p0, Ladq;->m:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Ladq;->a:Laig;

    .line 11
    iput-object v0, v1, Lahv;->l:Landroid/view/View;

    .line 12
    iget v0, p0, Ladq;->t:I

    iput v0, v1, Lahv;->j:I

    iget-boolean v0, p0, Ladq;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ladq;->h:Lacu;

    iget-object v1, p0, Ladq;->e:Landroid/content/Context;

    iget v2, p0, Ladq;->j:I

    invoke-static {v0, v1, v2}, Ladq;->a(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Ladq;->s:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladq;->r:Z

    .line 14
    :cond_1
    iget-object v0, p0, Ladq;->a:Laig;

    iget v1, p0, Ladq;->s:I

    invoke-virtual {v0, v1}, Lahv;->c(I)V

    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0}, Lahv;->i()V

    iget-object v0, p0, Ladq;->a:Laig;

    .line 15
    iget-object v1, p0, Ladf;->g:Landroid/graphics/Rect;

    .line 16
    iput-object v1, v0, Lahv;->p:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {v0}, Lahv;->i_()V

    .line 18
    iget-object v0, p0, Ladq;->a:Laig;

    .line 19
    iget-object v0, v0, Lahv;->e:Lagq;

    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 21
    iget-boolean v1, p0, Ladq;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ladq;->f:Lact;

    .line 22
    iget-object v1, v1, Lact;->e:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Ladq;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0012

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x1020016

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 26
    iget-object v4, p0, Ladq;->f:Lact;

    .line 27
    iget-object v4, v4, Lact;->e:Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 23
    :cond_4
    :goto_0
    iget-object v0, p0, Ladq;->a:Laig;

    iget-object v1, p0, Ladq;->h:Lacu;

    invoke-virtual {v0, v1}, Lahv;->a(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ladq;->a:Laig;

    invoke-virtual {v0}, Lahv;->i_()V

    goto :goto_1

    .line 28
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    return-void
.end method

.method public final j_()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Ladq;->a:Laig;

    .line 2
    iget-object v0, v0, Lahv;->e:Lagq;

    return-object v0
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladq;->q:Z

    iget-object v0, p0, Ladq;->f:Lact;

    invoke-virtual {v0}, Lact;->close()V

    .line 2
    iget-object v0, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladq;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Ladq;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladq;->d:Landroid/view/ViewTreeObserver;

    .line 3
    :cond_1
    iget-object v0, p0, Ladq;->c:Landroid/view/View;

    iget-object v1, p0, Ladq;->m:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    iget-object v0, p0, Ladq;->n:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ladq;->d()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

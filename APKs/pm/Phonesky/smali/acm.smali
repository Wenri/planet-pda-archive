.class final Lacm;
.super Ladf;
.source "SourceFile"

# interfaces
.implements Ladk;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private A:Landroid/widget/PopupWindow$OnDismissListener;

.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field public final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewTreeObserver;

.field public f:Z

.field private final h:Landroid/content/Context;

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Z

.field private final m:Ljava/util/List;

.field private final n:Landroid/view/View$OnAttachStateChangeListener;

.field private final o:Laid;

.field private p:I

.field private q:I

.field private r:Landroid/view/View;

.field private s:I

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Ladj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacm;->m:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacm;->b:Ljava/util/List;

    .line 4
    new-instance v0, Lacl;

    invoke-direct {v0, p0}, Lacl;-><init>(Lacm;)V

    iput-object v0, p0, Lacm;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    new-instance v0, Laco;

    invoke-direct {v0, p0}, Laco;-><init>(Lacm;)V

    iput-object v0, p0, Lacm;->n:Landroid/view/View$OnAttachStateChangeListener;

    .line 6
    new-instance v0, Lacn;

    invoke-direct {v0, p0}, Lacn;-><init>(Lacm;)V

    iput-object v0, p0, Lacm;->o:Laid;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lacm;->p:I

    iput v0, p0, Lacm;->q:I

    .line 8
    iput-object p1, p0, Lacm;->h:Landroid/content/Context;

    iput-object p2, p0, Lacm;->r:Landroid/view/View;

    iput p3, p0, Lacm;->j:I

    iput p4, p0, Lacm;->k:I

    iput-boolean p5, p0, Lacm;->l:Z

    .line 9
    iput-boolean v0, p0, Lacm;->x:Z

    invoke-direct {p0}, Lacm;->h()I

    move-result p2

    iput p2, p0, Lacm;->s:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lacm;->i:I

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lacm;->a:Landroid/os/Handler;

    return-void
.end method

.method private final c(Lact;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lacm;->h:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lacu;

    iget-boolean v4, v0, Lacm;->l:Z

    const v5, 0x7f0e000b

    invoke-direct {v3, v1, v2, v4, v5}, Lacu;-><init>(Lact;Landroid/view/LayoutInflater;ZI)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lacm;->e()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lacm;->x:Z

    if-nez v4, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iput-boolean v5, v3, Lacu;->b:Z

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lacm;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-static/range {p1 .. p1}, Ladf;->b(Lact;)Z

    move-result v4

    .line 5
    iput-boolean v4, v3, Lacu;->b:Z

    .line 6
    :cond_2
    :goto_1
    iget-object v4, v0, Lacm;->h:Landroid/content/Context;

    iget v6, v0, Lacm;->i:I

    invoke-static {v3, v4, v6}, Lacm;->a(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v4

    .line 7
    new-instance v6, Laig;

    iget-object v7, v0, Lacm;->h:Landroid/content/Context;

    iget v8, v0, Lacm;->j:I

    iget v9, v0, Lacm;->k:I

    invoke-direct {v6, v7, v8, v9}, Laig;-><init>(Landroid/content/Context;II)V

    .line 8
    iget-object v7, v0, Lacm;->o:Laid;

    .line 9
    iput-object v7, v6, Laig;->b:Laid;

    .line 10
    iput-object v0, v6, Lahv;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    invoke-virtual {v6, v0}, Lahv;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v7, v0, Lacm;->r:Landroid/view/View;

    .line 12
    iput-object v7, v6, Lahv;->l:Landroid/view/View;

    .line 13
    iget v7, v0, Lacm;->q:I

    .line 14
    iput v7, v6, Lahv;->j:I

    .line 15
    invoke-virtual {v6}, Lahv;->h()V

    invoke-virtual {v6}, Lahv;->i()V

    .line 16
    invoke-virtual {v6, v3}, Lahv;->a(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6, v4}, Lahv;->c(I)V

    iget v3, v0, Lacm;->q:I

    .line 17
    iput v3, v6, Lahv;->j:I

    .line 18
    iget-object v3, v0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, -0x1

    const/4 v9, 0x0

    if-lez v3, :cond_9

    iget-object v3, v0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v7

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacp;

    .line 19
    iget-object v10, v3, Lacp;->b:Lact;

    .line 20
    invoke-virtual {v10}, Lact;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_5

    invoke-virtual {v10, v12}, Lact;->getItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v14

    if-ne v1, v14, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_a

    .line 21
    invoke-virtual {v3}, Lacp;->a()Landroid/widget/ListView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    if-eqz v12, :cond_6

    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v12

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    check-cast v11, Lacu;

    goto :goto_5

    .line 71
    :cond_6
    check-cast v11, Lacu;

    const/4 v12, 0x0

    .line 22
    :goto_5
    invoke-virtual {v11}, Lacu;->getCount()I

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_7

    .line 25
    invoke-virtual {v11, v15}, Lacu;->getItem(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lacx;

    if-eq v13, v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_7
    const/4 v15, -0x1

    :cond_8
    if-eq v15, v7, :cond_a

    add-int/2addr v15, v12

    .line 26
    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v8

    sub-int/2addr v15, v8

    if-ltz v15, :cond_a

    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    move-result v8

    if-ge v15, v8, :cond_a

    .line 27
    invoke-virtual {v10, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_d

    .line 28
    iget-boolean v4, v0, Lacm;->t:Z

    if-eqz v4, :cond_b

    iget v4, v0, Lacm;->v:I

    iput v4, v6, Lahv;->g:I

    :cond_b
    iget-boolean v4, v0, Lacm;->u:Z

    if-eqz v4, :cond_c

    iget v4, v0, Lacm;->w:I

    invoke-virtual {v6, v4}, Lahv;->a(I)V

    .line 30
    :cond_c
    iget-object v4, v0, Ladf;->g:Landroid/graphics/Rect;

    .line 31
    iput-object v4, v6, Lahv;->p:Landroid/graphics/Rect;

    goto/16 :goto_e

    .line 44
    :cond_d
    sget-object v10, Laig;->a:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_e

    .line 45
    :try_start_0
    sget-object v10, Laig;->a:Ljava/lang/reflect/Method;

    iget-object v11, v6, Lahv;->r:Landroid/widget/PopupWindow;

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v12, v9

    invoke-virtual {v10, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v10, "MenuPopupWindow"

    const-string v11, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 78
    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_e
    :goto_8
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    if-lt v10, v11, :cond_f

    iget-object v10, v6, Lahv;->r:Landroid/widget/PopupWindow;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 47
    :cond_f
    iget-object v10, v0, Lacm;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacp;

    invoke-virtual {v7}, Lacp;->a()Landroid/widget/ListView;

    move-result-object v7

    const/4 v10, 0x2

    new-array v11, v10, [I

    .line 48
    invoke-virtual {v7, v11}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 49
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget-object v13, v0, Lacm;->d:Landroid/view/View;

    invoke-virtual {v13, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 50
    iget v13, v0, Lacm;->s:I

    if-ne v13, v5, :cond_10

    aget v11, v11, v9

    invoke-virtual {v7}, Landroid/widget/ListView;->getWidth()I

    move-result v7

    add-int/2addr v11, v7

    add-int/2addr v11, v4

    iget v7, v12, Landroid/graphics/Rect;->right:I

    if-gt v11, v7, :cond_11

    goto :goto_9

    .line 67
    :cond_10
    aget v7, v11, v9

    sub-int/2addr v7, v4

    if-ltz v7, :cond_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v7, 0x1

    .line 51
    :goto_a
    iput v7, v0, Lacm;->s:I

    .line 52
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1a

    const/4 v13, 0x5

    if-ge v11, v12, :cond_14

    new-array v11, v10, [I

    .line 53
    iget-object v12, v0, Lacm;->r:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v10, v10, [I

    .line 54
    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    iget v12, v0, Lacm;->q:I

    and-int/lit8 v12, v12, 0x7

    if-ne v12, v13, :cond_13

    aget v12, v11, v9

    iget-object v14, v0, Lacm;->r:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v12, v14

    aput v12, v11, v9

    aget v12, v10, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v12, v14

    aput v12, v10, v9

    .line 56
    :cond_13
    aget v12, v10, v9

    aget v14, v11, v9

    sub-int/2addr v12, v14

    aget v10, v10, v5

    aget v11, v11, v5

    sub-int/2addr v10, v11

    goto :goto_b

    .line 63
    :cond_14
    iput-object v8, v6, Lahv;->l:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 57
    :goto_b
    iget v11, v0, Lacm;->q:I

    and-int/2addr v11, v13

    if-eq v11, v13, :cond_15

    if-eqz v7, :cond_16

    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_c

    :cond_15
    if-nez v7, :cond_17

    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_16
    sub-int/2addr v12, v4

    goto :goto_d

    :cond_17
    :goto_c
    add-int/2addr v12, v4

    .line 59
    :goto_d
    iput v12, v6, Lahv;->g:I

    .line 60
    iput-boolean v5, v6, Lahv;->i:Z

    iput-boolean v5, v6, Lahv;->h:Z

    .line 61
    invoke-virtual {v6, v10}, Lahv;->a(I)V

    .line 32
    :goto_e
    new-instance v4, Lacp;

    iget v5, v0, Lacm;->s:I

    invoke-direct {v4, v6, v1, v5}, Lacp;-><init>(Laig;Lact;I)V

    iget-object v5, v0, Lacm;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v6}, Lahv;->i_()V

    .line 34
    iget-object v4, v6, Lahv;->e:Lagq;

    .line 35
    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v3, :cond_19

    .line 36
    iget-boolean v3, v0, Lacm;->y:Z

    if-nez v3, :cond_18

    goto :goto_f

    .line 38
    :cond_18
    iget-object v3, v1, Lact;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_19

    const v3, 0x7f0e0012

    .line 39
    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 41
    iget-object v1, v1, Lact;->e:Ljava/lang/CharSequence;

    .line 42
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 43
    invoke-virtual {v6}, Lahv;->i_()V

    :cond_19
    :goto_f
    return-void
.end method

.method private final h()I
    .locals 2

    iget-object v0, p0, Lacm;->r:Landroid/view/View;

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacp;

    invoke-virtual {v1}, Lacp;->a()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-static {v1}, Lacm;->a(Landroid/widget/ListAdapter;)Lacu;

    move-result-object v1

    invoke-virtual {v1}, Lacu;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget v0, p0, Lacm;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lacm;->p:I

    iget-object v0, p0, Lacm;->r:Landroid/view/View;

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    .line 3
    invoke-static {p1, v0}, Lrx;->a(II)I

    move-result p1

    iput p1, p0, Lacm;->q:I

    :cond_0
    return-void
.end method

.method public final a(Lact;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lacm;->h:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lact;->a(Ladk;Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lacm;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lacm;->c(Lact;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacm;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lact;Z)V
    .locals 6

    .line 7
    .line 8
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacp;

    iget-object v3, v3, Lacp;->b:Lact;

    if-eq p1, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-ltz v2, :cond_a

    add-int/lit8 v0, v2, 0x1

    .line 9
    iget-object v3, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacp;

    iget-object v0, v0, Lacp;->b:Lact;

    invoke-virtual {v0, v1}, Lact;->a(Z)V

    .line 10
    :cond_2
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacp;

    iget-object v2, v0, Lacp;->b:Lact;

    invoke-virtual {v2, p0}, Lact;->b(Ladk;)V

    iget-boolean v2, p0, Lacm;->f:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, v0, Lacp;->a:Laig;

    .line 12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_3

    iget-object v2, v2, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 13
    :cond_3
    iget-object v2, v0, Lacp;->a:Laig;

    iget-object v2, v2, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    iget-object v0, v0, Lacp;->a:Laig;

    invoke-virtual {v0}, Lahv;->d()V

    .line 15
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 16
    iget-object v2, p0, Lacm;->b:Ljava/util/List;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacp;

    iget v2, v2, Lacp;->c:I

    iput v2, p0, Lacm;->s:I

    goto :goto_1

    .line 24
    :cond_5
    invoke-direct {p0}, Lacm;->h()I

    move-result v2

    iput v2, p0, Lacm;->s:I

    :goto_1
    if-nez v0, :cond_9

    .line 17
    invoke-virtual {p0}, Lacm;->d()V

    .line 18
    iget-object p2, p0, Lacm;->z:Ladj;

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Ladj;->a(Lact;Z)V

    .line 19
    :cond_6
    iget-object p1, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lacm;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    :cond_7
    iput-object v3, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    .line 21
    :cond_8
    iget-object p1, p0, Lacm;->d:Landroid/view/View;

    iget-object p2, p0, Lacm;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    iget-object p1, p0, Lacm;->A:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    .line 23
    iget-object p1, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacp;

    iget-object p1, p1, Lacp;->b:Lact;

    invoke-virtual {p1, v1}, Lact;->a(Z)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final a(Ladj;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lacm;->z:Ladj;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lacm;->r:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lacm;->r:Landroid/view/View;

    .line 28
    iget p1, p0, Lacm;->p:I

    iget-object v0, p0, Lacm;->r:Landroid/view/View;

    invoke-static {v0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    .line 29
    invoke-static {p1, v0}, Lrx;->a(II)I

    move-result p1

    iput p1, p0, Lacm;->q:I

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lacm;->A:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lacm;->x:Z

    return-void
.end method

.method public final a(Ladr;)Z
    .locals 4

    .line 32
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacp;

    iget-object v3, v1, Lacp;->b:Lact;

    if-ne p1, v3, :cond_0

    .line 33
    invoke-virtual {v1}, Lacp;->a()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    return v2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lact;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ladf;->a(Lact;)V

    .line 35
    iget-object v0, p0, Lacm;->z:Ladj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ladj;->a(Lact;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lacm;->t:Z

    iput p1, p0, Lacm;->v:I

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lacm;->y:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 79
    const/4 v0, 0x1

    iput-boolean v0, p0, Lacm;->u:Z

    iput p1, p0, Lacm;->w:I

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lacm;->b:Ljava/util/List;

    new-array v2, v0, [Lacp;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lacp;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 3
    aget-object v2, v1, v0

    iget-object v3, v2, Lacp;->a:Laig;

    invoke-virtual {v3}, Lahv;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lacp;->a:Laig;

    invoke-virtual {v2}, Lahv;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacp;

    iget-object v0, v0, Lacp;->a:Laig;

    invoke-virtual {v0}, Lahv;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method protected final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i_()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacm;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lacm;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lact;

    invoke-direct {p0, v1}, Lacm;->c(Lact;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lacm;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lacm;->r:Landroid/view/View;

    iput-object v0, p0, Lacm;->d:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lacm;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Lacm;->e:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lacm;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lacm;->d:Landroid/view/View;

    iget-object v1, p0, Lacm;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final j_()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacp;

    invoke-virtual {v0}, Lacp;->a()Landroid/widget/ListView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lacm;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacp;

    iget-object v4, v3, Lacp;->a:Laig;

    invoke-virtual {v4}, Lahv;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    .line 2
    iget-object v0, v3, Lacp;->b:Lact;

    invoke-virtual {v0, v1}, Lact;->a(Z)V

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

    invoke-virtual {p0}, Lacm;->d()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

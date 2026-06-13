.class final Landroid/support/v7/view/menu/e;
.super Landroid/support/v7/view/menu/m;
.source "CascadingMenuPopup.java"

# interfaces
.implements Landroid/support/v7/view/menu/o;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/view/menu/e$a;
    }
.end annotation


# instance fields
.field final a:Landroid/os/Handler;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/view/menu/e$a;",
            ">;"
        }
    .end annotation
.end field

.field c:Landroid/view/View;

.field d:Z

.field private final e:Landroid/content/Context;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Z

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/view/menu/h;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final l:Landroid/support/v7/widget/s;

.field private m:I

.field private n:I

.field private o:Landroid/view/View;

.field private p:I

.field private q:Z

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Landroid/support/v7/view/menu/o$a;

.field private x:Landroid/view/ViewTreeObserver;

.field private y:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "anchor"    # Landroid/view/View;
    .param p3, "popupStyleAttr"    # I
    .param p4, "popupStyleRes"    # I
    .param p5, "overflowOnly"    # Z

    .prologue
    const/4 v2, 0x0

    .line 199
    invoke-direct {p0}, Landroid/support/v7/view/menu/m;-><init>()V

    .line 86
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Landroid/support/v7/view/menu/e;->j:Ljava/util/List;

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    .line 94
    new-instance v1, Landroid/support/v7/view/menu/e$1;

    invoke-direct {v1, p0}, Landroid/support/v7/view/menu/e$1;-><init>(Landroid/support/v7/view/menu/e;)V

    iput-object v1, p0, Landroid/support/v7/view/menu/e;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 115
    new-instance v1, Landroid/support/v7/view/menu/e$2;

    invoke-direct {v1, p0}, Landroid/support/v7/view/menu/e$2;-><init>(Landroid/support/v7/view/menu/e;)V

    iput-object v1, p0, Landroid/support/v7/view/menu/e;->l:Landroid/support/v7/widget/s;

    .line 175
    iput v2, p0, Landroid/support/v7/view/menu/e;->m:I

    .line 176
    iput v2, p0, Landroid/support/v7/view/menu/e;->n:I

    .line 200
    iput-object p1, p0, Landroid/support/v7/view/menu/e;->e:Landroid/content/Context;

    .line 201
    iput-object p2, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    .line 202
    iput p3, p0, Landroid/support/v7/view/menu/e;->g:I

    .line 203
    iput p4, p0, Landroid/support/v7/view/menu/e;->h:I

    .line 204
    iput-boolean p5, p0, Landroid/support/v7/view/menu/e;->i:Z

    .line 206
    iput-boolean v2, p0, Landroid/support/v7/view/menu/e;->u:Z

    .line 207
    invoke-direct {p0}, Landroid/support/v7/view/menu/e;->i()I

    move-result v1

    iput v1, p0, Landroid/support/v7/view/menu/e;->p:I

    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 210
    .local v0, "res":Landroid/content/res/Resources;
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    sget v2, Landroid/support/v7/a/a$d;->abc_config_prefDialogWidth:I

    .line 211
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroid/support/v7/view/menu/e;->f:I

    .line 213
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Landroid/support/v7/view/menu/e;->a:Landroid/os/Handler;

    .line 214
    return-void
.end method

.method private a(Landroid/support/v7/view/menu/h;Landroid/support/v7/view/menu/h;)Landroid/view/MenuItem;
    .locals 4
    .param p1, "parent"    # Landroid/support/v7/view/menu/h;
    .param p2, "submenu"    # Landroid/support/v7/view/menu/h;

    .prologue
    .line 456
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual {p1}, Landroid/support/v7/view/menu/h;->size()I

    move-result v0

    .local v0, "count":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 457
    invoke-virtual {p1, v1}, Landroid/support/v7/view/menu/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 458
    .local v2, "item":Landroid/view/MenuItem;
    invoke-interface {v2}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    if-ne p2, v3, :cond_0

    .line 463
    .end local v2    # "item":Landroid/view/MenuItem;
    :goto_1
    return-object v2

    .line 456
    .restart local v2    # "item":Landroid/view/MenuItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 463
    .end local v2    # "item":Landroid/view/MenuItem;
    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private a(Landroid/support/v7/view/menu/e$a;Landroid/support/v7/view/menu/h;)Landroid/view/View;
    .locals 12
    .param p1, "parentInfo"    # Landroid/support/v7/view/menu/e$a;
    .param p2, "submenu"    # Landroid/support/v7/view/menu/h;

    .prologue
    const/4 v10, 0x0

    .line 477
    iget-object v11, p1, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    invoke-direct {p0, v11, p2}, Landroid/support/v7/view/menu/e;->a(Landroid/support/v7/view/menu/h;Landroid/support/v7/view/menu/h;)Landroid/view/MenuItem;

    move-result-object v7

    .line 478
    .local v7, "owner":Landroid/view/MenuItem;
    if-nez v7, :cond_1

    .line 520
    :cond_0
    :goto_0
    return-object v10

    .line 486
    :cond_1
    invoke-virtual {p1}, Landroid/support/v7/view/menu/e$a;->a()Landroid/widget/ListView;

    move-result-object v5

    .line 487
    .local v5, "listView":Landroid/widget/ListView;
    invoke-virtual {v5}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    .line 488
    .local v4, "listAdapter":Landroid/widget/ListAdapter;
    instance-of v11, v4, Landroid/widget/HeaderViewListAdapter;

    if-eqz v11, :cond_3

    move-object v1, v4

    .line 489
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 490
    .local v1, "headerAdapter":Landroid/widget/HeaderViewListAdapter;
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v2

    .line 491
    .local v2, "headersCount":I
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v6

    check-cast v6, Landroid/support/v7/view/menu/g;

    .line 498
    .end local v1    # "headerAdapter":Landroid/widget/HeaderViewListAdapter;
    .local v6, "menuAdapter":Landroid/support/v7/view/menu/g;
    :goto_1
    const/4 v8, -0x1

    .line 499
    .local v8, "ownerPosition":I
    const/4 v3, 0x0

    .local v3, "i":I
    invoke-virtual {v6}, Landroid/support/v7/view/menu/g;->getCount()I

    move-result v0

    .local v0, "count":I
    :goto_2
    if-ge v3, v0, :cond_2

    .line 500
    invoke-virtual {v6, v3}, Landroid/support/v7/view/menu/g;->a(I)Landroid/support/v7/view/menu/j;

    move-result-object v11

    if-ne v7, v11, :cond_4

    .line 501
    move v8, v3

    .line 505
    :cond_2
    const/4 v11, -0x1

    if-eq v8, v11, :cond_0

    .line 511
    add-int/2addr v8, v2

    .line 514
    invoke-virtual {v5}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v11

    sub-int v9, v8, v11

    .line 515
    .local v9, "ownerViewPosition":I
    if-ltz v9, :cond_0

    invoke-virtual {v5}, Landroid/widget/ListView;->getChildCount()I

    move-result v11

    if-ge v9, v11, :cond_0

    .line 520
    invoke-virtual {v5, v9}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    goto :goto_0

    .line 493
    .end local v0    # "count":I
    .end local v2    # "headersCount":I
    .end local v3    # "i":I
    .end local v6    # "menuAdapter":Landroid/support/v7/view/menu/g;
    .end local v8    # "ownerPosition":I
    .end local v9    # "ownerViewPosition":I
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "headersCount":I
    move-object v6, v4

    .line 494
    check-cast v6, Landroid/support/v7/view/menu/g;

    .restart local v6    # "menuAdapter":Landroid/support/v7/view/menu/g;
    goto :goto_1

    .line 499
    .restart local v0    # "count":I
    .restart local v3    # "i":I
    .restart local v8    # "ownerPosition":I
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method private c(Landroid/support/v7/view/menu/h;)V
    .locals 24
    .param p1, "menu"    # Landroid/support/v7/view/menu/h;

    .prologue
    .line 344
    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->e:Landroid/content/Context;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 345
    .local v5, "inflater":Landroid/view/LayoutInflater;
    new-instance v3, Landroid/support/v7/view/menu/g;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Landroid/support/v7/view/menu/e;->i:Z

    move/from16 v21, v0

    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-direct {v3, v0, v5, v1}, Landroid/support/v7/view/menu/g;-><init>(Landroid/support/v7/view/menu/h;Landroid/view/LayoutInflater;Z)V

    .line 351
    .local v3, "adapter":Landroid/support/v7/view/menu/g;
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/view/menu/e;->d()Z

    move-result v21

    if-nez v21, :cond_2

    move-object/from16 v0, p0

    iget-boolean v0, v0, Landroid/support/v7/view/menu/e;->u:Z

    move/from16 v21, v0

    if-eqz v21, :cond_2

    .line 353
    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Landroid/support/v7/view/menu/g;->a(Z)V

    .line 360
    :cond_0
    :goto_0
    const/16 v21, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->e:Landroid/content/Context;

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->f:I

    move/from16 v23, v0

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move/from16 v2, v23

    invoke-static {v3, v0, v1, v2}, Landroid/support/v7/view/menu/e;->a(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v8

    .line 361
    .local v8, "menuWidth":I
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/view/menu/e;->h()Landroid/support/v7/widget/t;

    move-result-object v14

    .line 362
    .local v14, "popupWindow":Landroid/support/v7/widget/t;
    invoke-virtual {v14, v3}, Landroid/support/v7/widget/t;->a(Landroid/widget/ListAdapter;)V

    .line 363
    invoke-virtual {v14, v8}, Landroid/support/v7/widget/t;->g(I)V

    .line 364
    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->n:I

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->e(I)V

    .line 368
    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v21

    if-lez v21, :cond_3

    .line 369
    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v22

    add-int/lit8 v22, v22, -0x1

    invoke-interface/range {v21 .. v22}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/support/v7/view/menu/e$a;

    .line 370
    .local v10, "parentInfo":Landroid/support/v7/view/menu/e$a;
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v10, v1}, Landroid/support/v7/view/menu/e;->a(Landroid/support/v7/view/menu/e$a;Landroid/support/v7/view/menu/h;)Landroid/view/View;

    move-result-object v13

    .line 376
    .local v13, "parentView":Landroid/view/View;
    :goto_1
    if-eqz v13, :cond_8

    .line 378
    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->b(Z)V

    .line 379
    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->a(Ljava/lang/Object;)V

    .line 381
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Landroid/support/v7/view/menu/e;->d(I)I

    move-result v9

    .line 382
    .local v9, "nextMenuPosition":I
    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v9, v0, :cond_4

    const/4 v15, 0x1

    .line 383
    .local v15, "showOnRight":Z
    :goto_2
    move-object/from16 v0, p0

    iput v9, v0, Landroid/support/v7/view/menu/e;->p:I

    .line 385
    const/16 v21, 0x2

    move/from16 v0, v21

    new-array v0, v0, [I

    move-object/from16 v16, v0

    .line 389
    .local v16, "tempLocation":[I
    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 390
    iget-object v0, v10, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/support/v7/widget/t;->j()I

    move-result v21

    const/16 v22, 0x0

    aget v22, v16, v22

    add-int v11, v21, v22

    .line 391
    .local v11, "parentOffsetLeft":I
    iget-object v0, v10, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/support/v7/widget/t;->k()I

    move-result v21

    const/16 v22, 0x1

    aget v22, v16, v22

    add-int v12, v21, v22

    .line 396
    .local v12, "parentOffsetTop":I
    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->n:I

    move/from16 v21, v0

    and-int/lit8 v21, v21, 0x5

    const/16 v22, 0x5

    move/from16 v0, v21

    move/from16 v1, v22

    if-ne v0, v1, :cond_6

    .line 397
    if-eqz v15, :cond_5

    .line 398
    add-int v19, v11, v8

    .line 410
    .local v19, "x":I
    :goto_3
    move/from16 v0, v19

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->c(I)V

    .line 412
    move/from16 v20, v12

    .line 413
    .local v20, "y":I
    move/from16 v0, v20

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->d(I)V

    .line 425
    .end local v9    # "nextMenuPosition":I
    .end local v11    # "parentOffsetLeft":I
    .end local v12    # "parentOffsetTop":I
    .end local v15    # "showOnRight":Z
    .end local v16    # "tempLocation":[I
    .end local v19    # "x":I
    .end local v20    # "y":I
    :goto_4
    new-instance v7, Landroid/support/v7/view/menu/e$a;

    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->p:I

    move/from16 v21, v0

    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-direct {v7, v14, v0, v1}, Landroid/support/v7/view/menu/e$a;-><init>(Landroid/support/v7/widget/t;Landroid/support/v7/view/menu/h;I)V

    .line 426
    .local v7, "menuInfo":Landroid/support/v7/view/menu/e$a;
    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    invoke-virtual {v14}, Landroid/support/v7/widget/t;->a()V

    .line 431
    if-nez v10, :cond_1

    move-object/from16 v0, p0

    iget-boolean v0, v0, Landroid/support/v7/view/menu/e;->v:Z

    move/from16 v21, v0

    if-eqz v21, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/view/menu/h;->m()Ljava/lang/CharSequence;

    move-result-object v21

    if-eqz v21, :cond_1

    .line 432
    invoke-virtual {v14}, Landroid/support/v7/widget/t;->e()Landroid/widget/ListView;

    move-result-object v6

    .line 433
    .local v6, "listView":Landroid/widget/ListView;
    sget v21, Landroid/support/v7/a/a$g;->abc_popup_menu_header_item_layout:I

    const/16 v22, 0x0

    move/from16 v0, v21

    move/from16 v1, v22

    invoke-virtual {v5, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/FrameLayout;

    .line 435
    .local v17, "titleItemView":Landroid/widget/FrameLayout;
    const v21, 0x1020016

    move-object/from16 v0, v17

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    .line 436
    .local v18, "titleView":Landroid/widget/TextView;
    const/16 v21, 0x0

    move-object/from16 v0, v17

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/view/menu/h;->m()Ljava/lang/CharSequence;

    move-result-object v21

    move-object/from16 v0, v18

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, v21

    move/from16 v2, v22

    invoke-virtual {v6, v0, v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 441
    invoke-virtual {v14}, Landroid/support/v7/widget/t;->a()V

    .line 443
    .end local v6    # "listView":Landroid/widget/ListView;
    .end local v17    # "titleItemView":Landroid/widget/FrameLayout;
    .end local v18    # "titleView":Landroid/widget/TextView;
    :cond_1
    return-void

    .line 354
    .end local v7    # "menuInfo":Landroid/support/v7/view/menu/e$a;
    .end local v8    # "menuWidth":I
    .end local v10    # "parentInfo":Landroid/support/v7/view/menu/e$a;
    .end local v13    # "parentView":Landroid/view/View;
    .end local v14    # "popupWindow":Landroid/support/v7/widget/t;
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/view/menu/e;->d()Z

    move-result v21

    if-eqz v21, :cond_0

    .line 356
    invoke-static/range {p1 .. p1}, Landroid/support/v7/view/menu/m;->b(Landroid/support/v7/view/menu/h;)Z

    move-result v21

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Landroid/support/v7/view/menu/g;->a(Z)V

    goto/16 :goto_0

    .line 372
    .restart local v8    # "menuWidth":I
    .restart local v14    # "popupWindow":Landroid/support/v7/widget/t;
    :cond_3
    const/4 v10, 0x0

    .line 373
    .restart local v10    # "parentInfo":Landroid/support/v7/view/menu/e$a;
    const/4 v13, 0x0

    .restart local v13    # "parentView":Landroid/view/View;
    goto/16 :goto_1

    .line 382
    .restart local v9    # "nextMenuPosition":I
    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_2

    .line 400
    .restart local v11    # "parentOffsetLeft":I
    .restart local v12    # "parentOffsetTop":I
    .restart local v15    # "showOnRight":Z
    .restart local v16    # "tempLocation":[I
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v21

    sub-int v19, v11, v21

    .restart local v19    # "x":I
    goto/16 :goto_3

    .line 403
    .end local v19    # "x":I
    :cond_6
    if-eqz v15, :cond_7

    .line 404
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v21

    add-int v19, v11, v21

    .restart local v19    # "x":I
    goto/16 :goto_3

    .line 406
    .end local v19    # "x":I
    :cond_7
    sub-int v19, v11, v8

    .restart local v19    # "x":I
    goto/16 :goto_3

    .line 415
    .end local v9    # "nextMenuPosition":I
    .end local v11    # "parentOffsetLeft":I
    .end local v12    # "parentOffsetTop":I
    .end local v15    # "showOnRight":Z
    .end local v16    # "tempLocation":[I
    .end local v19    # "x":I
    :cond_8
    move-object/from16 v0, p0

    iget-boolean v0, v0, Landroid/support/v7/view/menu/e;->q:Z

    move/from16 v21, v0

    if-eqz v21, :cond_9

    .line 416
    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->s:I

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->c(I)V

    .line 418
    :cond_9
    move-object/from16 v0, p0

    iget-boolean v0, v0, Landroid/support/v7/view/menu/e;->r:Z

    move/from16 v21, v0

    if-eqz v21, :cond_a

    .line 419
    move-object/from16 v0, p0

    iget v0, v0, Landroid/support/v7/view/menu/e;->t:I

    move/from16 v21, v0

    move/from16 v0, v21

    invoke-virtual {v14, v0}, Landroid/support/v7/widget/t;->d(I)V

    .line 421
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/view/menu/e;->g()Landroid/graphics/Rect;

    move-result-object v4

    .line 422
    .local v4, "epicenterBounds":Landroid/graphics/Rect;
    invoke-virtual {v14, v4}, Landroid/support/v7/widget/t;->a(Landroid/graphics/Rect;)V

    goto/16 :goto_4
.end method

.method private d(I)I
    .locals 9
    .param p1, "nextMenuWidth"    # I

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 304
    iget-object v5, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    iget-object v8, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v7/view/menu/e$a;

    invoke-virtual {v5}, Landroid/support/v7/view/menu/e$a;->a()Landroid/widget/ListView;

    move-result-object v1

    .line 306
    .local v1, "lastListView":Landroid/widget/ListView;
    const/4 v5, 0x2

    new-array v4, v5, [I

    .line 307
    .local v4, "screenLocation":[I
    invoke-virtual {v1, v4}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 309
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 310
    .local v0, "displayFrame":Landroid/graphics/Rect;
    iget-object v5, p0, Landroid/support/v7/view/menu/e;->c:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 312
    iget v5, p0, Landroid/support/v7/view/menu/e;->p:I

    if-ne v5, v7, :cond_1

    .line 313
    aget v5, v4, v6

    invoke-virtual {v1}, Landroid/widget/ListView;->getWidth()I

    move-result v8

    add-int/2addr v5, v8

    add-int v3, v5, p1

    .line 314
    .local v3, "right":I
    iget v5, v0, Landroid/graphics/Rect;->right:I

    if-le v3, v5, :cond_0

    move v5, v6

    .line 323
    .end local v3    # "right":I
    :goto_0
    return v5

    .restart local v3    # "right":I
    :cond_0
    move v5, v7

    .line 317
    goto :goto_0

    .line 319
    .end local v3    # "right":I
    :cond_1
    aget v5, v4, v6

    sub-int v2, v5, p1

    .line 320
    .local v2, "left":I
    if-gez v2, :cond_2

    move v5, v7

    .line 321
    goto :goto_0

    :cond_2
    move v5, v6

    .line 323
    goto :goto_0
.end method

.method private d(Landroid/support/v7/view/menu/h;)I
    .locals 4
    .param p1, "menu"    # Landroid/support/v7/view/menu/h;

    .prologue
    .line 595
    const/4 v1, 0x0

    .local v1, "i":I
    iget-object v3, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .local v0, "count":I
    :goto_0
    if-ge v1, v0, :cond_1

    .line 596
    iget-object v3, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/view/menu/e$a;

    .line 597
    .local v2, "info":Landroid/support/v7/view/menu/e$a;
    iget-object v3, v2, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    if-ne p1, v3, :cond_0

    .line 602
    .end local v1    # "i":I
    .end local v2    # "info":Landroid/support/v7/view/menu/e$a;
    :goto_1
    return v1

    .line 595
    .restart local v1    # "i":I
    .restart local v2    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 602
    .end local v2    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method private h()Landroid/support/v7/widget/t;
    .locals 5

    .prologue
    .line 222
    new-instance v0, Landroid/support/v7/widget/t;

    iget-object v1, p0, Landroid/support/v7/view/menu/e;->e:Landroid/content/Context;

    const/4 v2, 0x0

    iget v3, p0, Landroid/support/v7/view/menu/e;->g:I

    iget v4, p0, Landroid/support/v7/view/menu/e;->h:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/support/v7/widget/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 224
    .local v0, "popupWindow":Landroid/support/v7/widget/t;
    iget-object v1, p0, Landroid/support/v7/view/menu/e;->l:Landroid/support/v7/widget/s;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/t;->a(Landroid/support/v7/widget/s;)V

    .line 225
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/t;->a(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 226
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/t;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 227
    iget-object v1, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/t;->b(Landroid/view/View;)V

    .line 228
    iget v1, p0, Landroid/support/v7/view/menu/e;->n:I

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/t;->e(I)V

    .line 229
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/t;->a(Z)V

    .line 230
    return-object v0
.end method

.method private i()I
    .locals 3

    .prologue
    const/4 v1, 0x1

    .line 290
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    invoke-static {v2}, Landroid/support/v4/view/ae;->d(Landroid/view/View;)I

    move-result v0

    .line 291
    .local v0, "layoutDirection":I
    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public a()V
    .locals 4

    .prologue
    .line 235
    invoke-virtual {p0}, Landroid/support/v7/view/menu/e;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 254
    :cond_0
    :goto_0
    return-void

    .line 240
    :cond_1
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/h;

    .line 241
    .local v1, "menu":Landroid/support/v7/view/menu/h;
    invoke-direct {p0, v1}, Landroid/support/v7/view/menu/e;->c(Landroid/support/v7/view/menu/h;)V

    goto :goto_1

    .line 243
    .end local v1    # "menu":Landroid/support/v7/view/menu/h;
    :cond_2
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 245
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    iput-object v2, p0, Landroid/support/v7/view/menu/e;->c:Landroid/view/View;

    .line 247
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->c:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 248
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    if-nez v2, :cond_3

    const/4 v0, 0x1

    .line 249
    .local v0, "addGlobalListener":Z
    :goto_2
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    .line 250
    if-eqz v0, :cond_0

    .line 251
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    iget-object v3, p0, Landroid/support/v7/view/menu/e;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 248
    .end local v0    # "addGlobalListener":Z
    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public a(I)V
    .locals 1
    .param p1, "dropDownGravity"    # I

    .prologue
    .line 680
    iget v0, p0, Landroid/support/v7/view/menu/e;->m:I

    if-eq v0, p1, :cond_0

    .line 681
    iput p1, p0, Landroid/support/v7/view/menu/e;->m:I

    .line 682
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    .line 683
    invoke-static {v0}, Landroid/support/v4/view/ae;->d(Landroid/view/View;)I

    move-result v0

    .line 682
    invoke-static {p1, v0}, Landroid/support/v4/view/e;->a(II)I

    move-result v0

    iput v0, p0, Landroid/support/v7/view/menu/e;->n:I

    .line 685
    :cond_0
    return-void
.end method

.method public a(Landroid/support/v7/view/menu/h;)V
    .locals 1
    .param p1, "menu"    # Landroid/support/v7/view/menu/h;

    .prologue
    .line 329
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Landroid/support/v7/view/menu/h;->a(Landroid/support/v7/view/menu/o;Landroid/content/Context;)V

    .line 331
    invoke-virtual {p0}, Landroid/support/v7/view/menu/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/e;->c(Landroid/support/v7/view/menu/h;)V

    .line 336
    :goto_0
    return-void

    .line 334
    :cond_0
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public a(Landroid/support/v7/view/menu/h;Z)V
    .locals 10
    .param p1, "menu"    # Landroid/support/v7/view/menu/h;
    .param p2, "allMenusAreClosing"    # Z

    .prologue
    const/4 v9, 0x0

    const/4 v8, 0x0

    .line 607
    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/e;->d(Landroid/support/v7/view/menu/h;)I

    move-result v3

    .line 608
    .local v3, "menuIndex":I
    if-gez v3, :cond_1

    .line 662
    :cond_0
    :goto_0
    return-void

    .line 613
    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 614
    .local v4, "nextMenuIndex":I
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 615
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e$a;

    .line 616
    .local v0, "childInfo":Landroid/support/v7/view/menu/e$a;
    iget-object v6, v0, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    invoke-virtual {v6, v8}, Landroid/support/v7/view/menu/h;->a(Z)V

    .line 620
    .end local v0    # "childInfo":Landroid/support/v7/view/menu/e$a;
    :cond_2
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/view/menu/e$a;

    .line 621
    .local v2, "info":Landroid/support/v7/view/menu/e$a;
    iget-object v6, v2, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    invoke-virtual {v6, p0}, Landroid/support/v7/view/menu/h;->b(Landroid/support/v7/view/menu/o;)V

    .line 622
    iget-boolean v6, p0, Landroid/support/v7/view/menu/e;->d:Z

    if-eqz v6, :cond_3

    .line 624
    iget-object v6, v2, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v6, v9}, Landroid/support/v7/widget/t;->b(Ljava/lang/Object;)V

    .line 625
    iget-object v6, v2, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v6, v8}, Landroid/support/v7/widget/t;->b(I)V

    .line 627
    :cond_3
    iget-object v6, v2, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v6}, Landroid/support/v7/widget/t;->c()V

    .line 629
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    .line 630
    .local v1, "count":I
    if-lez v1, :cond_7

    .line 631
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    add-int/lit8 v7, v1, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v7/view/menu/e$a;

    iget v6, v6, Landroid/support/v7/view/menu/e$a;->c:I

    iput v6, p0, Landroid/support/v7/view/menu/e;->p:I

    .line 636
    :goto_1
    if-nez v1, :cond_8

    .line 638
    invoke-virtual {p0}, Landroid/support/v7/view/menu/e;->c()V

    .line 640
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->w:Landroid/support/v7/view/menu/o$a;

    if-eqz v6, :cond_4

    .line 641
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->w:Landroid/support/v7/view/menu/o$a;

    const/4 v7, 0x1

    invoke-interface {v6, p1, v7}, Landroid/support/v7/view/menu/o$a;->a(Landroid/support/v7/view/menu/h;Z)V

    .line 644
    :cond_4
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_6

    .line 645
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 646
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    iget-object v7, p0, Landroid/support/v7/view/menu/e;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 648
    :cond_5
    iput-object v9, p0, Landroid/support/v7/view/menu/e;->x:Landroid/view/ViewTreeObserver;

    .line 654
    :cond_6
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {v6}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_0

    .line 633
    :cond_7
    invoke-direct {p0}, Landroid/support/v7/view/menu/e;->i()I

    move-result v6

    iput v6, p0, Landroid/support/v7/view/menu/e;->p:I

    goto :goto_1

    .line 655
    :cond_8
    if-eqz p2, :cond_0

    .line 659
    iget-object v6, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v7/view/menu/e$a;

    .line 660
    .local v5, "rootInfo":Landroid/support/v7/view/menu/e$a;
    iget-object v6, v5, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    invoke-virtual {v6, v8}, Landroid/support/v7/view/menu/h;->a(Z)V

    goto/16 :goto_0
.end method

.method public a(Landroid/support/v7/view/menu/o$a;)V
    .locals 0
    .param p1, "cb"    # Landroid/support/v7/view/menu/o$a;

    .prologue
    .line 563
    iput-object p1, p0, Landroid/support/v7/view/menu/e;->w:Landroid/support/v7/view/menu/o$a;

    .line 564
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2
    .param p1, "anchor"    # Landroid/view/View;

    .prologue
    .line 689
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    if-eq v0, p1, :cond_0

    .line 690
    iput-object p1, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    .line 693
    iget v0, p0, Landroid/support/v7/view/menu/e;->m:I

    iget-object v1, p0, Landroid/support/v7/view/menu/e;->o:Landroid/view/View;

    .line 694
    invoke-static {v1}, Landroid/support/v4/view/ae;->d(Landroid/view/View;)I

    move-result v1

    .line 693
    invoke-static {v0, v1}, Landroid/support/v4/view/e;->a(II)I

    move-result v0

    iput v0, p0, Landroid/support/v7/view/menu/e;->n:I

    .line 696
    :cond_0
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0
    .param p1, "listener"    # Landroid/widget/PopupWindow$OnDismissListener;

    .prologue
    .line 700
    iput-object p1, p0, Landroid/support/v7/view/menu/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 701
    return-void
.end method

.method public a(Z)V
    .locals 0
    .param p1, "forceShow"    # Z

    .prologue
    .line 218
    iput-boolean p1, p0, Landroid/support/v7/view/menu/e;->u:Z

    .line 219
    return-void
.end method

.method public a(Landroid/support/v7/view/menu/u;)Z
    .locals 4
    .param p1, "subMenu"    # Landroid/support/v7/view/menu/u;

    .prologue
    const/4 v1, 0x1

    .line 569
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e$a;

    .line 570
    .local v0, "info":Landroid/support/v7/view/menu/e$a;
    iget-object v3, v0, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    if-ne p1, v3, :cond_0

    .line 572
    invoke-virtual {v0}, Landroid/support/v7/view/menu/e$a;->a()Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->requestFocus()Z

    .line 585
    .end local v0    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_1
    :goto_0
    return v1

    .line 577
    :cond_2
    invoke-virtual {p1}, Landroid/support/v7/view/menu/u;->hasVisibleItems()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 578
    invoke-virtual {p0, p1}, Landroid/support/v7/view/menu/e;->a(Landroid/support/v7/view/menu/h;)V

    .line 580
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->w:Landroid/support/v7/view/menu/o$a;

    if-eqz v2, :cond_1

    .line 581
    iget-object v2, p0, Landroid/support/v7/view/menu/e;->w:Landroid/support/v7/view/menu/o$a;

    invoke-interface {v2, p1}, Landroid/support/v7/view/menu/o$a;->a(Landroid/support/v7/view/menu/h;)Z

    goto :goto_0

    .line 585
    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public b(I)V
    .locals 1
    .param p1, "x"    # I

    .prologue
    .line 712
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/view/menu/e;->q:Z

    .line 713
    iput p1, p0, Landroid/support/v7/view/menu/e;->s:I

    .line 714
    return-void
.end method

.method public b(Z)V
    .locals 3
    .param p1, "cleared"    # Z

    .prologue
    .line 556
    iget-object v1, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e$a;

    .line 557
    .local v0, "info":Landroid/support/v7/view/menu/e$a;
    invoke-virtual {v0}, Landroid/support/v7/view/menu/e$a;->a()Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/view/menu/e;->a(Landroid/widget/ListAdapter;)Landroid/support/v7/view/menu/g;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/view/menu/g;->notifyDataSetChanged()V

    goto :goto_0

    .line 559
    .end local v0    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .prologue
    .line 666
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 6

    .prologue
    .line 262
    iget-object v4, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    .line 263
    .local v3, "length":I
    if-lez v3, :cond_1

    .line 264
    iget-object v4, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    new-array v5, v3, [Landroid/support/v7/view/menu/e$a;

    .line 265
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/v7/view/menu/e$a;

    .line 266
    .local v0, "addedMenus":[Landroid/support/v7/view/menu/e$a;
    add-int/lit8 v1, v3, -0x1

    .local v1, "i":I
    :goto_0
    if-ltz v1, :cond_1

    .line 267
    aget-object v2, v0, v1

    .line 268
    .local v2, "info":Landroid/support/v7/view/menu/e$a;
    iget-object v4, v2, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v4}, Landroid/support/v7/widget/t;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 269
    iget-object v4, v2, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v4}, Landroid/support/v7/widget/t;->c()V

    .line 266
    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 273
    .end local v0    # "addedMenus":[Landroid/support/v7/view/menu/e$a;
    .end local v1    # "i":I
    .end local v2    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 1
    .param p1, "y"    # I

    .prologue
    .line 718
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/view/menu/e;->r:Z

    .line 719
    iput p1, p0, Landroid/support/v7/view/menu/e;->t:I

    .line 720
    return-void
.end method

.method public c(Z)V
    .locals 0
    .param p1, "showTitle"    # Z

    .prologue
    .line 724
    iput-boolean p1, p0, Landroid/support/v7/view/menu/e;->v:Z

    .line 725
    return-void
.end method

.method public d()Z
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 528
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e$a;

    iget-object v0, v0, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v0}, Landroid/support/v7/widget/t;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public e()Landroid/widget/ListView;
    .locals 2

    .prologue
    .line 705
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 707
    :goto_0
    return-object v0

    .line 705
    :cond_0
    iget-object v0, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    iget-object v1, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    .line 707
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/e$a;

    invoke-virtual {v0}, Landroid/support/v7/view/menu/e$a;->a()Landroid/widget/ListView;

    move-result-object v0

    goto :goto_0
.end method

.method protected f()Z
    .locals 1

    .prologue
    .line 731
    const/4 v0, 0x0

    return v0
.end method

.method public onDismiss()V
    .locals 6

    .prologue
    .line 538
    const/4 v1, 0x0

    .line 539
    .local v1, "dismissedInfo":Landroid/support/v7/view/menu/e$a;
    const/4 v2, 0x0

    .local v2, "i":I
    iget-object v4, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    .local v0, "count":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 540
    iget-object v4, p0, Landroid/support/v7/view/menu/e;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/view/menu/e$a;

    .line 541
    .local v3, "info":Landroid/support/v7/view/menu/e$a;
    iget-object v4, v3, Landroid/support/v7/view/menu/e$a;->a:Landroid/support/v7/widget/t;

    invoke-virtual {v4}, Landroid/support/v7/widget/t;->d()Z

    move-result v4

    if-nez v4, :cond_2

    .line 542
    move-object v1, v3

    .line 549
    .end local v3    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_0
    if-eqz v1, :cond_1

    .line 550
    iget-object v4, v1, Landroid/support/v7/view/menu/e$a;->b:Landroid/support/v7/view/menu/h;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/support/v7/view/menu/h;->a(Z)V

    .line 552
    :cond_1
    return-void

    .line 539
    .restart local v3    # "info":Landroid/support/v7/view/menu/e$a;
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "keyCode"    # I
    .param p3, "event"    # Landroid/view/KeyEvent;

    .prologue
    const/4 v0, 0x1

    .line 277
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/16 v1, 0x52

    if-ne p2, v1, :cond_0

    .line 278
    invoke-virtual {p0}, Landroid/support/v7/view/menu/e;->c()V

    .line 281
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

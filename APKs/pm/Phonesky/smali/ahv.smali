.class public Lahv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladn;


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Ljava/lang/reflect/Method;

.field private static c:Ljava/lang/reflect/Method;


# instance fields
.field private final A:Laia;

.field private final B:Landroid/graphics/Rect;

.field private d:Landroid/content/Context;

.field public e:Lagq;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Landroid/view/View;

.field public m:Landroid/widget/AdapterView$OnItemClickListener;

.field public final n:Laie;

.field public final o:Landroid/os/Handler;

.field public p:Landroid/graphics/Rect;

.field public q:Z

.field public r:Landroid/widget/PopupWindow;

.field private s:Landroid/widget/ListAdapter;

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:Landroid/database/DataSetObserver;

.field private final y:Laib;

.field private final z:Laic;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "ListPopupWindow"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Landroid/widget/PopupWindow;

    const-string v4, "setClipToScreenEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lahv;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 4
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    :goto_0
    :try_start_1
    const-class v3, Landroid/widget/PopupWindow;

    const-string v4, "getMaxAvailableHeight"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    .line 2
    const-class v6, Landroid/view/View;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lahv;->b:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v3, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    .line 5
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :goto_1
    :try_start_2
    const-class v3, Landroid/widget/PopupWindow;

    const-string v4, "setEpicenterBounds"

    new-array v2, v2, [Ljava/lang/Class;

    .line 3
    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v2, v1

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lahv;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f040389

    invoke-direct {p0, p1, v0, v1}, Lahv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lahv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 4
    iput v0, p0, Lahv;->t:I

    iput v0, p0, Lahv;->f:I

    const/16 v0, 0x3ea

    .line 5
    iput v0, p0, Lahv;->v:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lahv;->j:I

    const v1, 0x7fffffff

    .line 7
    iput v1, p0, Lahv;->k:I

    .line 8
    new-instance v1, Laie;

    invoke-direct {v1, p0}, Laie;-><init>(Lahv;)V

    iput-object v1, p0, Lahv;->n:Laie;

    new-instance v1, Laib;

    invoke-direct {v1, p0}, Laib;-><init>(Lahv;)V

    iput-object v1, p0, Lahv;->y:Laib;

    new-instance v1, Laic;

    invoke-direct {v1, p0}, Laic;-><init>(Lahv;)V

    iput-object v1, p0, Lahv;->z:Laic;

    new-instance v1, Laia;

    invoke-direct {v1, p0}, Laia;-><init>(Lahv;)V

    iput-object v1, p0, Lahv;->A:Laia;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lahv;->B:Landroid/graphics/Rect;

    .line 10
    iput-object p1, p0, Lahv;->d:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lahv;->o:Landroid/os/Handler;

    .line 11
    sget-object v1, Lyk;->bp:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 12
    sget v2, Lyk;->bq:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lahv;->g:I

    .line 13
    sget v2, Lyk;->br:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lahv;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 14
    iput-boolean v2, p0, Lahv;->w:Z

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance v0, Lafb;

    invoke-direct {v0, p1, p2, p3, p4}, Lafb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget-object p1, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Z)Lagq;
    .locals 1

    .line 1
    new-instance v0, Lagq;

    invoke-direct {v0, p1, p2}, Lagq;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lahv;->u:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahv;->w:Z

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lahv;->x:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    new-instance v0, Lahz;

    invoke-direct {v0, p0}, Lahz;-><init>(Lahv;)V

    iput-object v0, p0, Lahv;->x:Landroid/database/DataSetObserver;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lahv;->s:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lahv;->s:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lahv;->x:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lahv;->e:Lagq;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lahv;->s:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lahv;->g:I

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahv;->w:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lahv;->u:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lahv;->B:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lahv;->f:I

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lahv;->f:I

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lahv;->e:Lagq;

    iget-object v0, p0, Lahv;->o:Landroid/os/Handler;

    iget-object v1, p0, Lahv;->n:Laie;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lahv;->g:I

    return v0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahv;->q:Z

    iget-object v1, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public final i_()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lahv;->e:Lagq;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lahv;->d:Landroid/content/Context;

    .line 3
    new-instance v2, Lahy;

    invoke-direct {v2, p0}, Lahy;-><init>(Lahv;)V

    .line 4
    iget-boolean v2, p0, Lahv;->q:Z

    xor-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Lahv;->a(Landroid/content/Context;Z)Lagq;

    move-result-object v0

    iput-object v0, p0, Lahv;->e:Lagq;

    .line 5
    iget-object v0, p0, Lahv;->e:Lagq;

    iget-object v2, p0, Lahv;->s:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lahv;->e:Lagq;

    iget-object v2, p0, Lahv;->m:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lahv;->e:Lagq;

    invoke-virtual {v0, v1}, Lagq;->setFocusable(Z)V

    iget-object v0, p0, Lahv;->e:Lagq;

    invoke-virtual {v0, v1}, Lagq;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lahv;->e:Lagq;

    new-instance v2, Lahx;

    invoke-direct {v2, p0}, Lahx;-><init>(Lahv;)V

    invoke-virtual {v0, v2}, Lagq;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 6
    iget-object v0, p0, Lahv;->e:Lagq;

    iget-object v2, p0, Lahv;->z:Laic;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 7
    iget-object v0, p0, Lahv;->e:Lagq;

    .line 8
    iget-object v2, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 9
    :goto_0
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-object v3, p0, Lahv;->B:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    .line 11
    iget-boolean v3, p0, Lahv;->w:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    neg-int v3, v3

    iput v3, p0, Lahv;->u:I

    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Lahv;->B:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    .line 12
    :cond_2
    :goto_1
    iget-object v3, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 13
    :goto_2
    iget-object v5, p0, Lahv;->l:Landroid/view/View;

    .line 14
    iget v6, p0, Lahv;->u:I

    .line 15
    sget-object v7, Lahv;->b:Ljava/lang/reflect/Method;

    const-string v8, "ListPopupWindow"

    if-eqz v7, :cond_4

    .line 16
    :try_start_0
    iget-object v9, p0, Lahv;->r:Landroid/widget/PopupWindow;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v10, v4

    .line 17
    invoke-virtual {v7, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v3, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    .line 82
    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_4
    iget-object v3, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v5, v6}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v3

    .line 18
    :goto_3
    iget v4, p0, Lahv;->t:I

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    .line 19
    iget v4, p0, Lahv;->f:I

    if-eq v4, v5, :cond_6

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v4, v6, :cond_5

    .line 20
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_4

    .line 71
    :cond_5
    iget-object v4, p0, Lahv;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iget-object v10, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v10

    sub-int/2addr v4, v9

    .line 72
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_4

    .line 73
    :cond_6
    iget-object v4, p0, Lahv;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v7, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    iget-object v9, p0, Lahv;->B:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v9

    sub-int/2addr v4, v7

    const/high16 v7, -0x80000000

    .line 74
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 21
    :goto_4
    iget-object v7, p0, Lahv;->e:Lagq;

    invoke-virtual {v7, v4, v3}, Lagq;->a(II)I

    move-result v3

    if-lez v3, :cond_7

    .line 22
    iget-object v4, p0, Lahv;->e:Lagq;

    invoke-virtual {v4}, Lagq;->getPaddingTop()I

    move-result v4

    iget-object v7, p0, Lahv;->e:Lagq;

    invoke-virtual {v7}, Lagq;->getPaddingBottom()I

    move-result v7

    add-int/2addr v4, v7

    add-int/2addr v0, v4

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_5
    add-int/2addr v3, v0

    .line 23
    invoke-virtual {p0}, Lahv;->k()Z

    move-result v0

    iget-object v4, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget v7, p0, Lahv;->v:I

    invoke-static {v4, v7}, Lvs;->a(Landroid/widget/PopupWindow;I)V

    .line 24
    iget-object v4, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_15

    .line 25
    iget v0, p0, Lahv;->f:I

    if-ne v0, v6, :cond_9

    const/4 v0, -0x1

    goto :goto_6

    :cond_9
    if-ne v0, v5, :cond_a

    .line 46
    iget-object v0, p0, Lahv;->l:Landroid/view/View;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 26
    :cond_a
    :goto_6
    iget v4, p0, Lahv;->t:I

    if-ne v4, v6, :cond_b

    const/4 v3, -0x1

    goto :goto_7

    :cond_b
    if-eq v4, v5, :cond_c

    move v3, v4

    .line 27
    :cond_c
    :goto_7
    iget-object v4, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 28
    sget-object v0, Lahv;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_d

    .line 29
    :try_start_1
    iget-object v3, p0, Lahv;->r:Landroid/widget/PopupWindow;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 83
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_d
    :goto_8
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lahv;->y:Laib;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lahv;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget-boolean v3, p0, Lahv;->h:Z

    invoke-static {v0, v3}, Lvs;->a(Landroid/widget/PopupWindow;Z)V

    .line 31
    :cond_e
    sget-object v0, Lahv;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    .line 32
    :try_start_2
    iget-object v3, p0, Lahv;->r:Landroid/widget/PopupWindow;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lahv;->p:Landroid/graphics/Rect;

    aput-object v4, v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    const-string v1, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 84
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    :cond_f
    :goto_9
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    .line 34
    iget-object v1, p0, Lahv;->l:Landroid/view/View;

    .line 35
    iget v2, p0, Lahv;->g:I

    iget v3, p0, Lahv;->u:I

    iget v4, p0, Lahv;->j:I

    .line 36
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x13

    if-lt v5, v7, :cond_10

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_a

    .line 40
    :cond_10
    invoke-static {v1}, Lsn;->h(Landroid/view/View;)I

    move-result v5

    .line 41
    invoke-static {v4, v5}, Lrx;->a(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_11

    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v2, v4

    .line 43
    :cond_11
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 37
    :goto_a
    iget-object v0, p0, Lahv;->e:Lagq;

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setSelection(I)V

    .line 38
    iget-boolean v0, p0, Lahv;->q:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lahv;->e:Lagq;

    invoke-virtual {v0}, Lagq;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {p0}, Lahv;->j()V

    .line 39
    :cond_13
    iget-boolean v0, p0, Lahv;->q:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lahv;->o:Landroid/os/Handler;

    iget-object v1, p0, Lahv;->A:Laia;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    .line 49
    :cond_15
    iget-object v4, p0, Lahv;->l:Landroid/view/View;

    .line 50
    invoke-static {v4}, Lsn;->K(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 51
    iget v4, p0, Lahv;->f:I

    if-ne v4, v6, :cond_16

    const/4 v4, -0x1

    goto :goto_b

    :cond_16
    if-eq v4, v5, :cond_17

    goto :goto_b

    .line 68
    :cond_17
    iget-object v4, p0, Lahv;->l:Landroid/view/View;

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 52
    :goto_b
    iget v7, p0, Lahv;->t:I

    if-eq v7, v6, :cond_18

    if-eq v7, v5, :cond_1d

    move v3, v7

    goto :goto_d

    :cond_18
    if-nez v0, :cond_19

    const/4 v3, -0x1

    :cond_19
    if-nez v0, :cond_1b

    .line 59
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget v5, p0, Lahv;->f:I

    if-ne v5, v6, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 60
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_d

    .line 62
    :cond_1b
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    iget v5, p0, Lahv;->f:I

    if-ne v5, v6, :cond_1c

    const/4 v5, -0x1

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 63
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 53
    :cond_1d
    :goto_d
    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 54
    iget-object v7, p0, Lahv;->r:Landroid/widget/PopupWindow;

    .line 55
    iget-object v8, p0, Lahv;->l:Landroid/view/View;

    .line 56
    iget v9, p0, Lahv;->g:I

    iget v10, p0, Lahv;->u:I

    if-gez v4, :cond_1e

    const/4 v11, -0x1

    goto :goto_e

    :cond_1e
    move v11, v4

    :goto_e
    if-gez v3, :cond_1f

    const/4 v12, -0x1

    goto :goto_f

    :cond_1f
    move v12, v3

    :goto_f
    invoke-virtual/range {v7 .. v12}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_20
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahv;->e:Lagq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lagq;->a:Z

    .line 4
    invoke-virtual {v0}, Lagq;->requestLayout()V

    :goto_0
    return-void
.end method

.method public final j_()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lahv;->e:Lagq;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lahv;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

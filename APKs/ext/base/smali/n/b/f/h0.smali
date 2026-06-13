.class public Ln/b/f/h0;
.super Ljava/lang/Object;
.source "ListPopupWindow.java"

# interfaces
.implements Ln/b/e/i/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/b/f/h0$c;,
        Ln/b/f/h0$d;,
        Ln/b/f/h0$e;,
        Ln/b/f/h0$a;,
        Ln/b/f/h0$b;
    }
.end annotation


# static fields
.field public static G:Ljava/lang/reflect/Method;

.field public static H:Ljava/lang/reflect/Method;

.field public static I:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ln/b/f/h0$a;

.field public final B:Landroid/os/Handler;

.field public final C:Landroid/graphics/Rect;

.field public D:Landroid/graphics/Rect;

.field public E:Z

.field public F:Landroid/widget/PopupWindow;

.field public b:Landroid/content/Context;

.field public c:Landroid/widget/ListAdapter;

.field public d:Ln/b/f/b0;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Landroid/view/View;

.field public r:I

.field public s:Landroid/database/DataSetObserver;

.field public t:Landroid/view/View;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/widget/AdapterView$OnItemClickListener;

.field public w:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final x:Ln/b/f/h0$e;

.field public final y:Ln/b/f/h0$d;

.field public final z:Ln/b/f/h0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ListPopupWindow"

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_0

    .line 2
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v4, "setClipToScreenEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ln/b/f/h0;->G:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 3
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :goto_0
    :try_start_1
    const-class v0, Landroid/widget/PopupWindow;

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v4, v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "setEpicenterBounds"

    :try_start_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ln/b/f/h0;->I:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 5
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-gt v0, v4, :cond_1

    .line 7
    :try_start_3
    const-class v0, Landroid/widget/PopupWindow;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v4, v2

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v1
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, "getMaxAvailableHeight"

    :try_start_4
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ln/b/f/h0;->H:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    const-string v0, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    .line 8
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Ln/b/f/h0;->e:I

    .line 3
    iput v0, p0, Ln/b/f/h0;->f:I

    const/16 v0, 0x3ea

    .line 4
    iput v0, p0, Ln/b/f/h0;->i:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln/b/f/h0;->m:I

    .line 6
    iput-boolean v0, p0, Ln/b/f/h0;->n:Z

    .line 7
    iput-boolean v0, p0, Ln/b/f/h0;->o:Z

    const v1, 0x7fffffff

    .line 8
    iput v1, p0, Ln/b/f/h0;->p:I

    .line 9
    iput v0, p0, Ln/b/f/h0;->r:I

    .line 10
    new-instance v1, Ln/b/f/h0$e;

    invoke-direct {v1, p0}, Ln/b/f/h0$e;-><init>(Ln/b/f/h0;)V

    iput-object v1, p0, Ln/b/f/h0;->x:Ln/b/f/h0$e;

    .line 11
    new-instance v1, Ln/b/f/h0$d;

    invoke-direct {v1, p0}, Ln/b/f/h0$d;-><init>(Ln/b/f/h0;)V

    iput-object v1, p0, Ln/b/f/h0;->y:Ln/b/f/h0$d;

    .line 12
    new-instance v1, Ln/b/f/h0$c;

    invoke-direct {v1, p0}, Ln/b/f/h0$c;-><init>(Ln/b/f/h0;)V

    iput-object v1, p0, Ln/b/f/h0;->z:Ln/b/f/h0$c;

    .line 13
    new-instance v1, Ln/b/f/h0$a;

    invoke-direct {v1, p0}, Ln/b/f/h0$a;-><init>(Ln/b/f/h0;)V

    iput-object v1, p0, Ln/b/f/h0;->A:Ln/b/f/h0$a;

    .line 14
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    .line 15
    iput-object p1, p0, Ln/b/f/h0;->b:Landroid/content/Context;

    .line 16
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln/b/f/h0;->B:Landroid/os/Handler;

    .line 17
    sget-object v1, Landroidx/appcompat/R$styleable;->ListPopupWindow:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 18
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownHorizontalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ln/b/f/h0;->g:I

    .line 19
    sget v2, Landroidx/appcompat/R$styleable;->ListPopupWindow_android_dropDownVerticalOffset:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Ln/b/f/h0;->h:I

    .line 20
    iget v0, p0, Ln/b/f/h0;->h:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 21
    iput-boolean v2, p0, Ln/b/f/h0;->j:Z

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    new-instance v0, Ln/b/f/n;

    invoke-direct {v0, p1, p2, p3, p4}, Ln/b/f/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    .line 24
    iget-object p1, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 12
    iget v0, p0, Ln/b/f/h0;->g:I

    return v0
.end method

.method public a(Landroid/content/Context;Z)Ln/b/f/b0;
    .locals 1

    .line 15
    new-instance v0, Ln/b/f/b0;

    invoke-direct {v0, p1, p2}, Ln/b/f/b0;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 13
    iput p1, p0, Ln/b/f/h0;->g:I

    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ln/b/f/h0;->D:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 11
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/h0;->s:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ln/b/f/h0$b;

    invoke-direct {v0, p0}, Ln/b/f/h0$b;-><init>(Ln/b/f/h0;)V

    iput-object v0, p0, Ln/b/f/h0;->s:Landroid/database/DataSetObserver;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Ln/b/f/h0;->c:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Ln/b/f/h0;->c:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Ln/b/f/h0;->s:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 7
    :cond_2
    iget-object p1, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    if-eqz p1, :cond_3

    .line 8
    iget-object v0, p0, Ln/b/f/h0;->c:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 9
    iput-boolean p1, p0, Ln/b/f/h0;->E:Z

    .line 10
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln/b/f/h0;->h:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ln/b/f/h0;->j:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 15

    .line 1
    iget-object v0, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "ListPopupWindow"

    if-nez v0, :cond_6

    .line 2
    iget-object v0, p0, Ln/b/f/h0;->b:Landroid/content/Context;

    .line 3
    new-instance v6, Ln/b/f/f0;

    invoke-direct {v6, p0}, Ln/b/f/f0;-><init>(Ln/b/f/h0;)V

    .line 4
    iget-boolean v6, p0, Ln/b/f/h0;->E:Z

    xor-int/2addr v6, v2

    invoke-virtual {p0, v0, v6}, Ln/b/f/h0;->a(Landroid/content/Context;Z)Ln/b/f/b0;

    move-result-object v6

    iput-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 5
    iget-object v6, p0, Ln/b/f/h0;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    .line 6
    iget-object v7, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v7, v6}, Ln/b/f/b0;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    iget-object v7, p0, Ln/b/f/h0;->c:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    iget-object v7, p0, Ln/b/f/h0;->v:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setFocusable(Z)V

    .line 10
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v6, v2}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    .line 11
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    new-instance v7, Ln/b/f/g0;

    invoke-direct {v7, p0}, Ln/b/f/g0;-><init>(Ln/b/f/h0;)V

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 12
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    iget-object v7, p0, Ln/b/f/h0;->z:Ln/b/f/h0$c;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 13
    iget-object v6, p0, Ln/b/f/h0;->w:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v6, :cond_1

    .line 14
    iget-object v7, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v7, v6}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 15
    :cond_1
    iget-object v6, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 16
    iget-object v7, p0, Ln/b/f/h0;->q:Landroid/view/View;

    if-eqz v7, :cond_5

    .line 17
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20
    iget v9, p0, Ln/b/f/h0;->r:I

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    const-string v0, "Invalid hint position "

    .line 21
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v6, p0, Ln/b/f/h0;->r:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {v8, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-virtual {v8, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :goto_0
    iget v0, p0, Ln/b/f/h0;->f:I

    if-ltz v0, :cond_4

    const/high16 v6, -0x80000000

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 27
    :goto_1
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 28
    invoke-virtual {v7, v0, v4}, Landroid/view/View;->measure(II)V

    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v6, v7

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v6, v0

    move v0, v6

    move-object v6, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 31
    :goto_2
    iget-object v7, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_3

    .line 32
    :cond_6
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    iget-object v0, p0, Ln/b/f/h0;->q:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v7

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v6

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 36
    :goto_3
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 37
    iget-object v7, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 38
    iget-object v6, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    .line 39
    iget-boolean v8, p0, Ln/b/f/h0;->j:Z

    if-nez v8, :cond_9

    neg-int v7, v7

    .line 40
    iput v7, p0, Ln/b/f/h0;->h:I

    goto :goto_4

    .line 41
    :cond_8
    iget-object v6, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v6, 0x0

    .line 42
    :cond_9
    :goto_4
    iget-object v7, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    .line 43
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    .line 44
    :goto_5
    iget-object v9, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 45
    iget v10, p0, Ln/b/f/h0;->h:I

    .line 46
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x17

    if-gt v11, v12, :cond_c

    .line 47
    sget-object v11, Ln/b/f/h0;->H:Ljava/lang/reflect/Method;

    if-eqz v11, :cond_b

    .line 48
    :try_start_0
    iget-object v12, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v9, v13, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v2

    .line 49
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v13, v8

    .line 50
    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v7, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    .line 51
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_b
    iget-object v7, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v9, v10}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v7

    goto :goto_6

    .line 53
    :cond_c
    iget-object v11, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v11, v9, v10, v7}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v7

    .line 54
    :goto_6
    iget-boolean v9, p0, Ln/b/f/h0;->n:Z

    const/4 v10, -0x2

    if-nez v9, :cond_11

    iget v9, p0, Ln/b/f/h0;->e:I

    if-ne v9, v3, :cond_d

    goto :goto_8

    .line 55
    :cond_d
    iget v9, p0, Ln/b/f/h0;->f:I

    if-eq v9, v10, :cond_f

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v9, v3, :cond_e

    .line 56
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_7

    .line 57
    :cond_e
    iget-object v9, p0, Ln/b/f/h0;->b:Landroid/content/Context;

    .line 58
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    .line 59
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_7

    .line 60
    :cond_f
    iget-object v9, p0, Ln/b/f/h0;->b:Landroid/content/Context;

    .line 61
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v11

    sub-int/2addr v9, v12

    .line 62
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 63
    :goto_7
    iget-object v9, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    sub-int/2addr v7, v0

    invoke-virtual {v9, v1, v7, v3}, Ln/b/f/b0;->a(III)I

    move-result v1

    if-lez v1, :cond_10

    .line 64
    iget-object v7, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v7}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v7

    iget-object v9, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 65
    invoke-virtual {v9}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v6

    add-int/2addr v0, v9

    :cond_10
    add-int/2addr v1, v0

    goto :goto_9

    :cond_11
    :goto_8
    add-int v1, v7, v6

    .line 66
    :goto_9
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    .line 67
    :goto_a
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget v7, p0, Ln/b/f/h0;->i:I

    invoke-static {v6, v7}, Lm/a/a/b/a;->a(Landroid/widget/PopupWindow;I)V

    .line 68
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 69
    iget-object v5, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 70
    invoke-static {v5}, Ln/h/i/s;->y(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_13

    return-void

    .line 71
    :cond_13
    iget v5, p0, Ln/b/f/h0;->f:I

    if-ne v5, v3, :cond_14

    const/4 v5, -0x1

    goto :goto_b

    :cond_14
    if-ne v5, v10, :cond_15

    .line 72
    iget-object v5, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 74
    :cond_15
    :goto_b
    iget v6, p0, Ln/b/f/h0;->e:I

    if-ne v6, v3, :cond_1a

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const/4 v1, -0x1

    :goto_c
    if-eqz v0, :cond_18

    .line 75
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget v6, p0, Ln/b/f/h0;->f:I

    if-ne v6, v3, :cond_17

    const/4 v3, -0x1

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 76
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_f

    .line 77
    :cond_18
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget v4, p0, Ln/b/f/h0;->f:I

    if-ne v4, v3, :cond_19

    const/4 v4, -0x1

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 78
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_f

    :cond_1a
    if-ne v6, v10, :cond_1b

    goto :goto_f

    :cond_1b
    move v1, v6

    .line 79
    :goto_f
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget-boolean v3, p0, Ln/b/f/h0;->o:Z

    if-nez v3, :cond_1c

    iget-boolean v3, p0, Ln/b/f/h0;->n:Z

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 80
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    .line 81
    iget-object v7, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 82
    iget v8, p0, Ln/b/f/h0;->g:I

    iget v9, p0, Ln/b/f/h0;->h:I

    if-gez v5, :cond_1d

    const/4 v5, -0x1

    const/4 v10, -0x1

    goto :goto_11

    :cond_1d
    move v10, v5

    :goto_11
    if-gez v1, :cond_1e

    const/4 v1, -0x1

    const/4 v11, -0x1

    goto :goto_12

    :cond_1e
    move v11, v1

    :goto_12
    invoke-virtual/range {v6 .. v11}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto/16 :goto_18

    .line 83
    :cond_1f
    iget v0, p0, Ln/b/f/h0;->f:I

    if-ne v0, v3, :cond_20

    const/4 v0, -0x1

    goto :goto_13

    :cond_20
    if-ne v0, v10, :cond_21

    .line 84
    iget-object v0, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 86
    :cond_21
    :goto_13
    iget v6, p0, Ln/b/f/h0;->e:I

    if-ne v6, v3, :cond_22

    const/4 v1, -0x1

    goto :goto_14

    :cond_22
    if-ne v6, v10, :cond_23

    goto :goto_14

    :cond_23
    move v1, v6

    .line 87
    :goto_14
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 88
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_24

    .line 90
    sget-object v0, Ln/b/f/h0;->G:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_25

    .line 91
    :try_start_1
    iget-object v6, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_15

    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 92
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    .line 93
    :cond_24
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    .line 94
    :cond_25
    :goto_15
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget-boolean v6, p0, Ln/b/f/h0;->o:Z

    if-nez v6, :cond_26

    iget-boolean v6, p0, Ln/b/f/h0;->n:Z

    if-nez v6, :cond_26

    const/4 v6, 0x1

    goto :goto_16

    :cond_26
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 95
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget-object v6, p0, Ln/b/f/h0;->y:Ln/b/f/h0$d;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 96
    iget-boolean v0, p0, Ln/b/f/h0;->l:Z

    if-eqz v0, :cond_27

    .line 97
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget-boolean v6, p0, Ln/b/f/h0;->k:Z

    invoke-static {v0, v6}, Lm/a/a/b/a;->a(Landroid/widget/PopupWindow;Z)V

    .line 98
    :cond_27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v1, :cond_28

    .line 99
    sget-object v0, Ln/b/f/h0;->I:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_29

    .line 100
    :try_start_2
    iget-object v1, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    new-array v6, v2, [Ljava/lang/Object;

    iget-object v7, p0, Ln/b/f/h0;->D:Landroid/graphics/Rect;

    aput-object v7, v6, v4

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    const-string v1, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 101
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    .line 102
    :cond_28
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    iget-object v1, p0, Ln/b/f/h0;->D:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    .line 103
    :cond_29
    :goto_17
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    .line 104
    iget-object v1, p0, Ln/b/f/h0;->t:Landroid/view/View;

    .line 105
    iget v4, p0, Ln/b/f/h0;->g:I

    iget v5, p0, Ln/b/f/h0;->h:I

    iget v6, p0, Ln/b/f/h0;->m:I

    .line 106
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 108
    iget-object v0, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setSelection(I)V

    .line 109
    iget-boolean v0, p0, Ln/b/f/h0;->E:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    invoke-virtual {v0}, Ln/b/f/b0;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 110
    :cond_2a
    iget-object v0, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    if-eqz v0, :cond_2b

    .line 111
    invoke-virtual {v0, v2}, Ln/b/f/b0;->setListSelectionHidden(Z)V

    .line 112
    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    .line 113
    :cond_2b
    iget-boolean v0, p0, Ln/b/f/h0;->E:Z

    if-nez v0, :cond_2c

    .line 114
    iget-object v0, p0, Ln/b/f/h0;->B:Landroid/os/Handler;

    iget-object v1, p0, Ln/b/f/h0;->A:Ln/b/f/h0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_18
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/b/f/h0;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Ln/b/f/h0;->h:I

    return v0
.end method

.method public d(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 5
    iget-object v0, p0, Ln/b/f/h0;->C:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Ln/b/f/h0;->f:I

    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Ln/b/f/h0;->f:I

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    iget-object v0, p0, Ln/b/f/h0;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    iget-object v1, p0, Ln/b/f/h0;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_0
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iput-object v1, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    .line 9
    iget-object v0, p0, Ln/b/f/h0;->B:Landroid/os/Handler;

    iget-object v1, p0, Ln/b/f/h0;->x:Ln/b/f/h0$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/f/h0;->F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/f/h0;->d:Ln/b/f/b0;

    return-object v0
.end method

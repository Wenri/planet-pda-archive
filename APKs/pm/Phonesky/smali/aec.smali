.class public final Laec;
.super Lack;
.source "SourceFile"


# instance fields
.field public i:Laeh;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:I

.field public m:Laej;

.field public n:Laef;

.field public o:Laee;

.field public final p:Laei;

.field public q:I

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:Z

.field private final w:Landroid/util/SparseBooleanArray;

.field private x:Landroid/view/View;

.field private y:Lach;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lack;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Laec;->w:Landroid/util/SparseBooleanArray;

    .line 3
    new-instance p1, Laei;

    invoke-direct {p1, p0}, Laei;-><init>(Laec;)V

    iput-object p1, p0, Laec;->p:Laei;

    return-void
.end method


# virtual methods
.method public final a(Lacx;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lacx;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lacx;->i()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    :goto_0
    instance-of v0, p2, Ladl;

    if-eqz v0, :cond_2

    check-cast p2, Ladl;

    goto :goto_1

    .line 15
    :cond_2
    iget-object p2, p0, Lack;->d:Landroid/view/LayoutInflater;

    iget v0, p0, Lack;->g:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ladl;

    .line 3
    :goto_1
    invoke-interface {p2, p1}, Ladl;->a(Lacx;)V

    .line 4
    iget-object p3, p0, Lack;->h:Ladm;

    check-cast p3, Landroid/support/v7/widget/ActionMenuView;

    move-object v0, p2

    check-cast v0, Landroid/support/v7/view/menu/ActionMenuItemView;

    .line 5
    iput-object p3, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->b:Lacv;

    .line 6
    iget-object p3, p0, Laec;->y:Lach;

    if-nez p3, :cond_3

    new-instance p3, Lach;

    invoke-direct {p3, p0}, Lach;-><init>(Laec;)V

    iput-object p3, p0, Laec;->y:Lach;

    .line 7
    :cond_3
    iget-object p3, p0, Laec;->y:Lach;

    .line 8
    iput-object p3, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->c:Lach;

    .line 9
    move-object v0, p2

    check-cast v0, Landroid/view/View;

    .line 10
    :goto_2
    iget-boolean p1, p1, Lacx;->o:Z

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    .line 11
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lael;

    if-nez p2, :cond_5

    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuView;->a(Landroid/view/ViewGroup$LayoutParams;)Lael;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final a()V
    .locals 11

    .line 18
    iget-object v0, p0, Lack;->h:Ladm;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lack;->c:Lact;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lact;->k()V

    iget-object v3, p0, Lack;->c:Lact;

    invoke-virtual {v3}, Lact;->j()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacx;

    invoke-virtual {v7}, Lacx;->f()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Ladl;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Ladl;

    invoke-interface {v9}, Ladl;->a()Lacx;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lack;->a(Lacx;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_2

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_2
    if-eq v10, v8, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v7, p0, Lack;->h:Ladm;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lt v6, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Laec;->i:Laeh;

    if-ne v3, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, p0, Lack;->h:Ladm;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lack;->c:Lact;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lact;->k()V

    iget-object v0, v0, Lact;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_c

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacx;

    .line 18
    iget-object v5, v5, Lacx;->n:Lrp;

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    iput-object p0, v5, Lrp;->a:Lrs;

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    iget-object v0, p0, Lack;->c:Lact;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lact;->l()Ljava/util/ArrayList;

    move-result-object v1

    :cond_d
    iget-boolean v0, p0, Laec;->r:Z

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacx;

    iget-boolean v0, v0, Lacx;->o:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_f
    if-lez v0, :cond_12

    :goto_8
    iget-object v0, p0, Laec;->i:Laeh;

    if-nez v0, :cond_10

    new-instance v0, Laeh;

    iget-object v1, p0, Lack;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Laeh;-><init>(Laec;Landroid/content/Context;)V

    iput-object v0, p0, Laec;->i:Laeh;

    :cond_10
    iget-object v0, p0, Laec;->i:Laeh;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lack;->h:Ladm;

    if-eq v0, v1, :cond_13

    if-eqz v0, :cond_11

    iget-object v1, p0, Laec;->i:Laeh;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lack;->h:Ladm;

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    iget-object v1, p0, Laec;->i:Laeh;

    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->a()Lael;

    move-result-object v2

    iput-boolean v3, v2, Lael;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_12
    :goto_9
    iget-object v0, p0, Laec;->i:Laeh;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lack;->h:Ladm;

    if-ne v0, v1, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Laec;->i:Laeh;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    :goto_a
    iget-object v0, p0, Lack;->h:Ladm;

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    iget-boolean v1, p0, Laec;->r:Z

    iput-boolean v1, v0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    return-void
.end method

.method public final a(Lact;Z)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Laec;->g()Z

    .line 21
    iget-object v0, p0, Lack;->e:Ladj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ladj;->a(Lact;Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lact;)V
    .locals 4

    .line 22
    .line 23
    iput-object p1, p0, Lack;->b:Landroid/content/Context;

    iget-object v0, p0, Lack;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lack;->c:Lact;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 25
    invoke-static {p1}, Labt;->a(Landroid/content/Context;)Labt;

    move-result-object p1

    iget-boolean v0, p0, Laec;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 27
    iget-object v0, p1, Labt;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    xor-int/2addr v2, v0

    .line 28
    :cond_1
    iput-boolean v2, p0, Laec;->r:Z

    .line 29
    :goto_0
    iget-object v0, p1, Labt;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    .line 30
    iput v0, p0, Laec;->t:I

    .line 31
    invoke-virtual {p1}, Labt;->a()I

    move-result p1

    iput p1, p0, Laec;->l:I

    .line 32
    iget p1, p0, Laec;->t:I

    iget-boolean v0, p0, Laec;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laec;->i:Laeh;

    if-nez v0, :cond_3

    new-instance v0, Laeh;

    iget-object v2, p0, Lack;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Laeh;-><init>(Laec;Landroid/content/Context;)V

    iput-object v0, p0, Laec;->i:Laeh;

    iget-boolean v0, p0, Laec;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laec;->i:Laeh;

    iget-object v3, p0, Laec;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Laec;->j:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, Laec;->k:Z

    .line 33
    :cond_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Laec;->i:Laeh;

    invoke-virtual {v2, v0, v0}, Landroid/widget/ImageView;->measure(II)V

    .line 34
    :cond_3
    iget-object v0, p0, Laec;->i:Laeh;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_1

    .line 38
    :cond_4
    iput-object v1, p0, Laec;->i:Laeh;

    .line 35
    :goto_1
    iput p1, p0, Laec;->u:I

    .line 36
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    iput-object v1, p0, Laec;->x:Landroid/view/View;

    return-void
.end method

.method public final a(Landroid/support/v7/widget/ActionMenuView;)V
    .locals 1

    .line 40
    iput-object p1, p0, Lack;->h:Ladm;

    iget-object v0, p0, Lack;->c:Lact;

    .line 41
    iput-object v0, p1, Landroid/support/v7/widget/ActionMenuView;->a:Lact;

    return-void
.end method

.method public final a(Ladr;)Z
    .locals 8

    .line 42
    invoke-virtual {p1}, Lact;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    .line 43
    :goto_0
    iget-object v2, v0, Ladr;->k:Lact;

    .line 44
    iget-object v3, p0, Lack;->c:Lact;

    if-eq v2, v3, :cond_0

    move-object v0, v2

    check-cast v0, Ladr;

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Ladr;->l:Lacx;

    .line 46
    iget-object v2, p0, Lack;->h:Ladm;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    .line 48
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Ladl;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ladl;

    invoke-interface {v7}, Ladl;->a()Lacx;

    move-result-object v7

    if-ne v7, v0, :cond_1

    move-object v3, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_6

    .line 49
    iget-object v0, p1, Ladr;->l:Lacx;

    .line 50
    iget v0, v0, Lacx;->a:I

    .line 51
    iput v0, p0, Laec;->q:I

    .line 52
    invoke-virtual {p1}, Lact;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    const/4 v4, 0x1

    if-ge v2, v0, :cond_5

    .line 53
    invoke-virtual {p1, v2}, Lact;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 54
    :cond_5
    :goto_5
    new-instance v0, Laef;

    iget-object v2, p0, Lack;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, p1, v3}, Laef;-><init>(Laec;Landroid/content/Context;Ladr;Landroid/view/View;)V

    iput-object v0, p0, Laec;->n:Laef;

    iget-object v0, p0, Laec;->n:Laef;

    invoke-virtual {v0, v1}, Ladi;->a(Z)V

    iget-object v0, p0, Laec;->n:Laef;

    invoke-virtual {v0}, Ladi;->a()V

    .line 55
    invoke-super {p0, p1}, Lack;->a(Ladr;)Z

    return v4

    :cond_6
    return v1
.end method

.method public final b()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lack;->c:Lact;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lact;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget v4, v0, Laec;->l:I

    iget v5, v0, Laec;->u:I

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, v0, Lack;->h:Ladm;

    check-cast v7, Landroid/view/ViewGroup;

    move v11, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v4, v3, :cond_5

    .line 3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lacx;

    invoke-virtual {v13}, Lacx;->h()Z

    move-result v14

    if-eqz v14, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v13}, Lacx;->g()Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    .line 4
    :goto_2
    iget-boolean v12, v0, Laec;->v:Z

    if-eqz v12, :cond_4

    .line 5
    iget-boolean v12, v13, Lacx;->o:Z

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_5
    iget-boolean v4, v0, Laec;->r:Z

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    add-int/2addr v10, v9

    if-gt v10, v11, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 v11, v11, -0x1

    :goto_5
    sub-int/2addr v11, v9

    .line 13
    iget-object v4, v0, Laec;->w:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    move v8, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v5, v3, :cond_19

    .line 14
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacx;

    .line 15
    invoke-virtual {v10}, Lacx;->h()Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v0, Laec;->x:Landroid/view/View;

    invoke-virtual {v0, v10, v13, v7}, Lack;->a(Lacx;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    iget-object v14, v0, Laec;->x:Landroid/view/View;

    if-nez v14, :cond_9

    iput-object v13, v0, Laec;->x:Landroid/view/View;

    .line 16
    :cond_9
    invoke-virtual {v13, v6, v6}, Landroid/view/View;->measure(II)V

    .line 17
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v8, v13

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    move v9, v13

    .line 18
    :goto_7
    iget v13, v10, Lacx;->b:I

    if-eqz v13, :cond_b

    .line 19
    invoke-virtual {v4, v13, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 20
    :cond_b
    invoke-virtual {v10, v12}, Lacx;->c(Z)V

    goto :goto_8

    .line 24
    :cond_c
    invoke-virtual {v10}, Lacx;->g()Z

    move-result v13

    if-nez v13, :cond_d

    .line 25
    invoke-virtual {v10, v2}, Lacx;->c(Z)V

    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_10

    .line 28
    :cond_d
    iget v13, v10, Lacx;->b:I

    .line 29
    invoke-virtual {v4, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-gtz v11, :cond_e

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    if-gtz v8, :cond_f

    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_f
    const/4 v15, 0x1

    :goto_a
    if-eqz v15, :cond_13

    .line 30
    iget-object v15, v0, Laec;->x:Landroid/view/View;

    invoke-virtual {v0, v10, v15, v7}, Lack;->a(Lacx;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    iget-object v2, v0, Laec;->x:Landroid/view/View;

    if-nez v2, :cond_10

    iput-object v15, v0, Laec;->x:Landroid/view/View;

    .line 31
    :cond_10
    invoke-virtual {v15, v6, v6}, Landroid/view/View;->measure(II)V

    .line 32
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v8, v2

    if-eqz v9, :cond_11

    goto :goto_b

    :cond_11
    move v9, v2

    :goto_b
    add-int v2, v8, v9

    if-lez v2, :cond_12

    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    :cond_13
    :goto_c
    if-eqz v15, :cond_14

    if-eqz v13, :cond_14

    .line 33
    invoke-virtual {v4, v13, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_f

    :cond_14
    if-eqz v14, :cond_17

    const/4 v2, 0x0

    .line 39
    invoke-virtual {v4, v13, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v5, :cond_17

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacx;

    .line 41
    iget v12, v14, Lacx;->b:I

    if-ne v12, v13, :cond_16

    .line 42
    invoke-virtual {v14}, Lacx;->f()Z

    move-result v12

    if-eqz v12, :cond_15

    add-int/lit8 v11, v11, 0x1

    :cond_15
    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lacx;->c(Z)V

    goto :goto_e

    :cond_16
    const/4 v12, 0x0

    :goto_e
    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x1

    goto :goto_d

    :cond_17
    :goto_f
    const/4 v12, 0x0

    if-eqz v15, :cond_18

    add-int/lit8 v11, v11, -0x1

    .line 34
    :cond_18
    invoke-virtual {v10, v15}, Lacx;->c(Z)V

    :goto_10
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_19
    const/4 v2, 0x1

    return v2
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laec;->r:Z

    iput-boolean v0, p0, Laec;->s:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laec;->v:Z

    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Laec;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laec;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lack;->c:Lact;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lack;->h:Ladm;

    if-eqz v1, :cond_0

    iget-object v1, p0, Laec;->o:Laee;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lact;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Laej;

    iget-object v1, p0, Lack;->b:Landroid/content/Context;

    iget-object v2, p0, Lack;->c:Lact;

    iget-object v3, p0, Laec;->i:Laeh;

    invoke-direct {v0, p0, v1, v2, v3}, Laej;-><init>(Laec;Landroid/content/Context;Lact;Landroid/view/View;)V

    new-instance v1, Laee;

    invoke-direct {v1, p0, v0}, Laee;-><init>(Laec;Laej;)V

    iput-object v1, p0, Laec;->o:Laee;

    .line 2
    iget-object v0, p0, Lack;->h:Ladm;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Laec;->o:Laee;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0}, Lack;->a(Ladr;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laec;->o:Laee;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lack;->h:Ladm;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laec;->o:Laee;

    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Laec;->m:Laej;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_2
    invoke-virtual {v0}, Ladi;->d()V

    return v1
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Laec;->f()Z

    move-result v0

    invoke-virtual {p0}, Laec;->h()Z

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Laec;->n:Laef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladi;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Laec;->m:Laej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

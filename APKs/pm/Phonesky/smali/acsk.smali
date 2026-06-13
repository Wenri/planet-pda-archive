.class public final Lacsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public a:Lahv;

.field public b:Landroid/widget/PopupWindow$OnDismissListener;

.field private final c:Landroid/content/Context;

.field private final d:Landroid/view/View;

.field private final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsk;->c:Landroid/content/Context;

    iput-object p2, p0, Lacsk;->d:Landroid/view/View;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lacsk;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    new-instance v0, Lahv;

    iget-object v1, p0, Lacsk;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lahv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lacsk;->a:Lahv;

    .line 2
    new-instance v0, Lacso;

    iget-object v1, p0, Lacsk;->c:Landroid/content/Context;

    iget-object v2, p0, Lacsk;->e:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lacso;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lacsk;->a:Lahv;

    invoke-virtual {v1, v0}, Lahv;->a(Landroid/widget/ListAdapter;)V

    .line 3
    iget-object v1, p0, Lacsk;->a:Lahv;

    invoke-virtual {v1, p0}, Lahv;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lacsk;->a:Lahv;

    new-instance v2, Lacsj;

    invoke-direct {v2, p0, v0}, Lacsj;-><init>(Lacsk;Lacso;)V

    .line 4
    iput-object v2, v1, Lahv;->m:Landroid/widget/AdapterView$OnItemClickListener;

    .line 5
    iget-object v1, p0, Lacsk;->a:Lahv;

    iget-object v2, p0, Lacsk;->d:Landroid/view/View;

    iput-object v2, v1, Lahv;->l:Landroid/view/View;

    iget-object v1, p0, Lacsk;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lacsk;->a:Lahv;

    iget-object v3, p0, Lacsk;->c:Landroid/content/Context;

    .line 7
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v7

    const/4 v8, 0x0

    move-object v11, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    .line 8
    invoke-interface {v0, v3}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v12

    if-ne v12, v10, :cond_0

    move v13, v10

    goto :goto_1

    :cond_0
    move v13, v12

    :goto_1
    if-ne v12, v10, :cond_1

    goto :goto_2

    :cond_1
    move-object v11, v8

    .line 9
    :goto_2
    invoke-interface {v0, v3, v11, v4}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v3, v3, 0x1

    move v10, v13

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 14
    invoke-virtual {v2, v0}, Lahv;->c(I)V

    .line 15
    iget-object v0, p0, Lacsk;->a:Lahv;

    invoke-virtual {v0}, Lahv;->h()V

    .line 16
    iget-object v0, p0, Lacsk;->a:Lahv;

    invoke-virtual {v0}, Lahv;->i_()V

    return-void
.end method

.method public final a(ILjava/lang/CharSequence;ZLacsm;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lacsk;->e:Ljava/util/List;

    new-instance v1, Lacsl;

    invoke-direct {v1, p1, p2, p3, p4}, Lacsl;-><init>(ILjava/lang/CharSequence;ZLacsm;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lacsk;->a:Lahv;

    .line 2
    iget-object v0, p0, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

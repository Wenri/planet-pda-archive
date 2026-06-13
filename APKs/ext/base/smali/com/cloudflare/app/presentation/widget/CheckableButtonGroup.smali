.class public final Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;
.super Landroid/widget/LinearLayout;
.source "CheckableButtonGroup.kt"


# instance fields
.field public b:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "-",
            "Ljava/lang/Integer;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->c:I

    return-void

    :cond_0
    const-string p1, "context"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 2
    iget v0, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->c:I

    if-eq v0, p1, :cond_5

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ld/i/a/b;->g(II)Lr/n/d;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lr/i/f;

    invoke-virtual {v3}, Lr/i/f;->a()I

    move-result v3

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/Checkable;

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Landroid/widget/Checkable;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 7
    :cond_1
    sget-object v3, Lr/h;->a:Lr/h;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->c:I

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Checkable;

    if-nez v1, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Landroid/widget/Checkable;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 11
    iput p1, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->c:I

    .line 12
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    .line 13
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->b:Lr/k/b/b;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/h;

    :cond_5
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->a(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ld/i/a/b;->g(II)Lr/n/d;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lr/i/f;

    invoke-virtual {v1}, Lr/i/f;->a()I

    move-result v1

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/widget/Checkable;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    check-cast v3, Landroid/widget/Checkable;

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;

    invoke-direct {v3, v2, v1, p0}, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup$a;-><init>(Landroid/view/View;ILcom/cloudflare/app/presentation/widget/CheckableButtonGroup;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setOnCheckedListener(Lr/k/b/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/b<",
            "-",
            "Ljava/lang/Integer;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CheckableButtonGroup;->b:Lr/k/b/b;

    return-void

    :cond_0
    const-string p1, "callback"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

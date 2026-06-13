.class public final Liti;
.super Ltlr;
.source "SourceFile"


# instance fields
.field private final a:Lacpo;

.field private final b:Landroid/support/v7/widget/RecyclerView;

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lacow;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltlr;-><init>()V

    new-instance v0, Lacpo;

    invoke-direct {v0, p1}, Lacpo;-><init>(Lacow;)V

    iput-object v0, p0, Liti;->a:Lacpo;

    .line 2
    iput-object p2, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v1

    iget-object v2, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    iput v1, p0, Liti;->c:I

    iget-object v1, v2, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p0, Liti;->d:I

    .line 4
    :cond_0
    invoke-static {v0}, Ltlr;->b(Lajc;)I

    move-result v0

    iget-object v1, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iput v0, p0, Liti;->e:I

    iget-object v0, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Liti;->f:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 6
    iget-object p1, p0, Liti;->a:Lacpo;

    iget-object v0, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    .line 7
    invoke-direct {p0}, Liti;->a()V

    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 8
    iget-object p1, p0, Liti;->a:Lacpo;

    iget-object p2, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget-object p1, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    iget v0, p0, Liti;->c:I

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object p1

    iget-object v0, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    iget v1, p0, Liti;->e:I

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Liti;->d:I

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    .line 5
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 6
    invoke-static {p1}, Ltlr;->a(Lajc;)I

    move-result p1

    iget v0, p0, Liti;->c:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    iget-object v0, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    mul-int v0, v0, p1

    goto :goto_0

    .line 7
    :cond_1
    iget p1, p0, Liti;->f:I

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, p1, v0

    .line 3
    :goto_0
    iget-object p1, p0, Liti;->a:Lacpo;

    iget-object v1, p0, Liti;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    invoke-direct {p0}, Liti;->a()V

    return-void
.end method

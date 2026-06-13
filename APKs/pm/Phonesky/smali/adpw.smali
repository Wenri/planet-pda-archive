.class final Ladpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Laeci;

.field private final c:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Laeci;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpw;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ladpw;->b:Laeci;

    iput-object p3, p0, Ladpw;->c:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ladpw;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Ladpw;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Lsn;->n(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Ladpw;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ladpw;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 3
    iget-object v5, p0, Ladpw;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v6}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v7

    add-int/2addr v5, v7

    invoke-static {v6}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ge v4, v0, :cond_1

    .line 5
    iget-object v0, p0, Ladpw;->b:Laeci;

    iget-object v0, v0, Laeci;->d:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 6
    iget-object v3, p0, Ladpw;->c:Landroid/view/LayoutInflater;

    iget-object v4, p0, Ladpw;->a:Landroid/view/ViewGroup;

    const v5, 0x7f0e05e9

    invoke-virtual {v3, v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ladpw;->b:Laeci;

    iget-object v5, v4, Laeci;->d:[I

    aget v5, v5, v1

    iget v4, v4, Laeci;->a:I

    .line 7
    iget-object v6, p0, Ladpw;->a:Landroid/view/ViewGroup;

    sub-int/2addr v5, v4

    add-int/2addr v5, v1

    invoke-virtual {v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

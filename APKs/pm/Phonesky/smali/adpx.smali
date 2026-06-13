.class final Ladpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladma;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Ladpv;


# direct methods
.method constructor <init>(Ladpv;I)V
    .locals 0

    iput-object p1, p0, Ladpx;->b:Ladpv;

    iput p2, p0, Ladpx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Ladpx;->b:Ladpv;

    iget v0, p0, Ladpx;->a:I

    .line 2
    iget v1, p1, Ladpv;->Y:I

    if-lt v0, v1, :cond_a

    .line 3
    iget-object v0, p1, Ladpv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Ladpv;->d:Ljava/util/ArrayList;

    iget v2, p1, Ladpv;->Y:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    iget v2, p1, Ladpv;->Y:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Ladpv;->Y:I

    iget-object v4, p1, Ladpv;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lt v2, v4, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 v7, -0x1

    if-eqz v6, :cond_1

    .line 5
    iget-object v8, p1, Ladpv;->c:Ljava/util/ArrayList;

    iget v9, p1, Ladpv;->Y:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    :goto_1
    if-eqz v6, :cond_2

    .line 6
    iget-object v6, p1, Ladpv;->d:Ljava/util/ArrayList;

    iget v9, p1, Ladpv;->Y:I

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    :goto_2
    if-ltz v1, :cond_5

    .line 7
    iget-object v9, p1, Ladpv;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eq v8, v0, :cond_3

    .line 8
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    add-int/2addr v10, v7

    goto :goto_3

    :cond_3
    move v10, v6

    :goto_3
    add-int/2addr v1, v3

    :goto_4
    if-le v1, v10, :cond_4

    goto :goto_5

    .line 16
    :cond_4
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 17
    invoke-static {v11, v5}, Ladjs;->a(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    if-lt v2, v4, :cond_6

    .line 10
    iget-object v1, p1, Ladpv;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/2addr v1, v7

    goto :goto_6

    :cond_6
    move v1, v8

    :goto_6
    add-int/2addr v0, v3

    :goto_7
    if-gt v0, v1, :cond_9

    .line 11
    iget-object v2, p1, Ladpv;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Ladjs;->a(Landroid/view/View;I)V

    if-eq v0, v8, :cond_7

    goto :goto_9

    :cond_7
    if-ltz v6, :cond_8

    .line 12
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v7, v6, 0x1

    :goto_8
    if-ge v7, v4, :cond_8

    .line 13
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 14
    :cond_9
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v3, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    :cond_a
    return-void
.end method

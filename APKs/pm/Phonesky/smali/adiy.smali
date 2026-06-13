.class final Ladiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladma;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Ladiw;


# direct methods
.method constructor <init>(Ladiw;II)V
    .locals 0

    iput-object p1, p0, Ladiy;->c:Ladiw;

    iput p2, p0, Ladiy;->a:I

    iput p3, p0, Ladiy;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Ladiy;->c:Ladiw;

    iget v0, p0, Ladiy;->a:I

    iget v1, p0, Ladiy;->b:I

    .line 2
    iget-object v2, p1, Ladiw;->aj:Ladxx;

    if-eqz v2, :cond_8

    iget-object v2, v2, Ladxx;->i:[I

    array-length v3, v2

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v3, :cond_6

    .line 3
    aget v8, v2, v5

    if-ne v8, v0, :cond_4

    .line 4
    iget-object v6, p1, Ladiw;->aa:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 5
    invoke-interface {v6, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v9, p1, Ladiw;->ab:[I

    aget v10, v9, v8

    add-int/2addr v10, v7

    aput v10, v9, v8

    .line 6
    iget-object v9, p1, Ladiw;->aj:Ladxx;

    iget-object v9, v9, Ladxx;->i:[I

    aget v9, v9, v4

    if-ne v8, v9, :cond_0

    iget-object v9, p1, Ladiw;->ah:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    .line 7
    :goto_1
    iget-object v10, p1, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    .line 8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 9
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, -0x1

    move v10, v6

    const/4 v6, 0x1

    goto :goto_2

    .line 13
    :cond_1
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v10, v6

    const/4 v6, 0x0

    :goto_2
    add-int/lit8 v11, v1, 0x1

    if-lt v11, v9, :cond_3

    :goto_3
    if-gt v11, v10, :cond_2

    sub-int v12, v11, v9

    .line 10
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 11
    invoke-static {v12, v4}, Ladjs;->a(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    if-nez v6, :cond_5

    goto :goto_4

    .line 22
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot reveal a collapsed view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz v6, :cond_5

    .line 18
    iget-object v9, p1, Ladiw;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v9, v4}, Ladjs;->a(Landroid/view/View;I)V

    .line 19
    iget-object v9, p1, Ladiw;->aa:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 20
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 12
    :cond_6
    :goto_4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v7, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    :cond_7
    return-void

    .line 23
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reveal transitions should not be triggered when no subforms are visible."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

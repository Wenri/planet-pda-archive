.class public final Ld/f/a/m/a/a/b;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ld/f/a/j/b/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/j/b/i;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/m/a/a/b;->b:Ld/f/a/j/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/a/m/a/a/b;->b:Ld/f/a/j/b/i;

    const-string v1, "staring capture viewHierarchy: "

    .line 2
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    iget-object v2, v0, Ld/f/a/j/b/i;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BitmapUtils"

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Ld/f/a/j/b/i;->n:Landroid/view/View;

    .line 6
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 7
    check-cast v1, Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    new-array v3, v3, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 10
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    .line 11
    aput-boolean v6, v3, v5

    .line 12
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_0
    aput-boolean v4, v3, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {v0}, Ld/e/b/a/j;->a(Ld/f/a/j/b/i;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    iget-object v5, v0, Ld/f/a/j/b/i;->n:Landroid/view/View;

    .line 16
    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    .line 17
    :goto_2
    array-length v7, v3

    if-ge v6, v7, :cond_4

    .line 18
    aget-boolean v7, v3, v6

    if-eqz v7, :cond_2

    .line 19
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 20
    :cond_3
    invoke-static {v0}, Ld/e/b/a/j;->a(Ld/f/a/j/b/i;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 21
    :cond_4
    iput-object v1, v0, Ld/f/a/j/b/i;->j:Landroid/graphics/Bitmap;

    const-string v1, "capture viewHierarchy done successfully: "

    .line 22
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 23
    iget-object v3, v0, Ld/f/a/j/b/i;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

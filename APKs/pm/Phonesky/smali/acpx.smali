.class public final Lacpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqg;


# instance fields
.field private final a:I

.field private final b:Lacpw;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacpw;

    invoke-direct {v0, p1}, Lacpw;-><init>(I)V

    iput-object v0, p0, Lacpx;->b:Lacpw;

    iput p2, p0, Lacpx;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lacqj;
    .locals 4

    .line 1
    iget-object v0, p0, Lacpx;->b:Lacpw;

    invoke-virtual {v0, p1}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqj;

    .line 3
    iget v3, v2, Lacqj;->b:I

    if-ne v3, p2, :cond_1

    iget v3, v2, Lacqj;->c:I

    if-eq v3, p3, :cond_0

    goto :goto_1

    :cond_0
    return-object v2

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 4
    iget-object v3, v2, Lacqj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lt v3, p2, :cond_5

    :cond_3
    if-eqz p3, :cond_4

    iget-object v3, v2, Lacqj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ge v3, p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacqj;

    return-object p1

    :cond_7
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lacpx;->b:Lacpw;

    invoke-virtual {v0}, Lqx;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;IILandroid/graphics/Bitmap;)V
    .locals 5

    .line 9
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    mul-int v0, v0, v1

    iget v1, p0, Lacpx;->a:I

    if-gt v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Lacpx;->b:Lacpw;

    invoke-virtual {v0, p1}, Lqx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacqj;

    iget-object v3, v3, Lacqj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    move v1, v2

    .line 14
    :cond_3
    new-instance v2, Lacqj;

    invoke-direct {v2, p4, p2, p3}, Lacqj;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p2, p0, Lacpx;->b:Lacpw;

    invoke-virtual {p2, p1, v0}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

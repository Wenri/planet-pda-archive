.class public final Lsun;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

    const v0, 0x7f070aad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsun;->b:I

    if-eqz p2, :cond_0

    const p2, 0x7f070141

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p2, 0x7f07019e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lsun;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result p2

    .line 2
    iget p4, p0, Lsun;->b:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_0

    .line 3
    iget p4, p0, Lsun;->a:I

    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 4
    :cond_0
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Laix;->d()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    iget p2, p0, Lsun;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void
.end method

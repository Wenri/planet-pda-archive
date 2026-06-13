.class public final Ljbd;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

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
    iput p1, p0, Ljbd;->a:I

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0b093c

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Lrj;)V
    .locals 2

    .line 2
    const v0, 0x7f0b093c

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lrj;->b(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 3
    const p3, 0x7f0b093c

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p0, Ljbd;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void
.end method

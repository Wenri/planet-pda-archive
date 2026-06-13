.class public final Lfze;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Z)V
    .locals 0

    invoke-direct {p0}, Lzvy;-><init>()V

    iput-boolean p2, p0, Lfze;->a:Z

    const p2, 0x7f07065d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lfze;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lfze;->a:Z

    if-eqz p3, :cond_1

    const p3, 0x7f0b02b9

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p3, p0, Lfze;->b:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    const p3, 0x7f0b02b8

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p2, p0, Lfze;->b:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method

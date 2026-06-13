.class public final Lfqu;
.super Lzvy;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;ZLjbl;)V
    .locals 0

    invoke-direct {p0}, Lzvy;-><init>()V

    invoke-virtual {p3, p1, p2}, Ljbl;->a(Landroid/content/res/Resources;Z)I

    move-result p1

    iput p1, p0, Lfqu;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Laju;)V
    .locals 1

    .line 1
    const p3, 0x7f0b034b

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 2
    instance-of p3, p2, Lfqt;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    iget p3, p0, Lfqu;->a:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 3
    :goto_0
    instance-of v0, p2, Lfqw;

    if-eqz v0, :cond_1

    check-cast p2, Lfqw;

    invoke-interface {p2}, Lfqw;->getMarginOffset()I

    move-result p2

    add-int/2addr p3, p2

    .line 4
    :cond_1
    invoke-virtual {p1, p3, p4, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    return-void
.end method

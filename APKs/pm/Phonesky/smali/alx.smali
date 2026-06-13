.class public final Lalx;
.super Lwc;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    invoke-direct {p0, v0}, Lwc;-><init>(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lalx;->b:I

    const v0, 0x800013

    .line 3
    iput v0, p0, Lwc;->a:I

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 4
    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lwc;-><init>(I)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lalx;->b:I

    const/16 p1, 0x11

    .line 6
    iput p1, p0, Lwc;->a:I

    return-void
.end method

.method public constructor <init>(Lalx;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lwc;-><init>(Lwc;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lalx;->b:I

    .line 9
    iget p1, p1, Lalx;->b:I

    iput p1, p0, Lalx;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lwc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lalx;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lwc;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lalx;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lwc;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lalx;->b:I

    .line 16
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Lalx;->leftMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Lalx;->topMargin:I

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Lalx;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Lalx;->bottomMargin:I

    return-void
.end method

.method public constructor <init>(Lwc;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lwc;-><init>(Lwc;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lalx;->b:I

    return-void
.end method

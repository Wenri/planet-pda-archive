.class public final Lcbx;
.super Lqle;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrj;)V
    .locals 0

    invoke-direct {p0, p1}, Lqle;-><init>(Lrj;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01a6

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Lafba;->b(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070305

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p1, p2, p2}, Ljeh;->a(Landroid/view/View;II)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

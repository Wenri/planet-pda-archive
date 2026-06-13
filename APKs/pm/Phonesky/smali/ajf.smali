.class final Lajf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laml;


# instance fields
.field private final synthetic a:Lajc;


# direct methods
.method constructor <init>(Lajc;)V
    .locals 0

    iput-object p1, p0, Lajf;->a:Lajc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajf;->a:Lajc;

    invoke-virtual {v0}, Lajc;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/View;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->h(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Lajj;->leftMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final a(I)Landroid/view/View;
    .locals 1

    .line 3
    iget-object v0, p0, Lajf;->a:Lajc;

    invoke-virtual {v0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lajf;->a:Lajc;

    .line 2
    iget v1, v0, Lajc;->r:I

    .line 3
    invoke-virtual {v0}, Lajc;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lajj;

    invoke-static {p1}, Lajc;->j(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Lajj;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

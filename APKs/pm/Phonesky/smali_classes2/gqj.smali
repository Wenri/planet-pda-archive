.class public final Lgqj;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:[Lafzb;

.field public d:I

.field private final e:Landroid/content/Context;

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    iput-object p1, p0, Lgqj;->e:Landroid/content/Context;

    iget-object p1, p0, Lgqj;->e:Landroid/content/Context;

    sget-object v0, Lafgu;->d:Lafgu;

    invoke-static {p1, v0}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    iput p1, p0, Lgqj;->f:I

    iget-object p1, p0, Lgqj;->e:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c1c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lgqj;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 1
    .line 2
    new-instance p2, Lgqh;

    iget-object v0, p0, Lgqj;->e:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0591

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lgqh;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lgqj;->e:Landroid/content/Context;

    const v0, 0x7f080240

    invoke-static {p1, v0}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lgqj;->f:I

    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p2, Lgqh;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, v1}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 3

    .line 4
    check-cast p1, Lgqh;

    .line 5
    iget-object v0, p0, Lgqj;->c:[Lafzb;

    aget-object p2, v0, p2

    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p1, Lgqh;->a:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Lafzb;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lgqh;->b:Landroid/widget/TextView;

    .line 9
    iget-object p2, p2, Lafzb;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lgqh;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p1, Lgqh;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object p2, p1, Lgqh;->r:Landroid/view/View;

    iget v0, p0, Lgqj;->d:I

    iget-object v1, p1, Lgqh;->a:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lgqj;->d:I

    iget-object p1, p1, Lgqh;->a:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p1

    .line 14
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 15
    :cond_0
    iget-object p2, p1, Lgqh;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lgqh;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lgqj;->c:[Lafzb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v0

    return v0
.end method

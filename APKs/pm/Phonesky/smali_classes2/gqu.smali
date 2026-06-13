.class public final Lgqu;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:[Lafzb;

.field public d:I

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    iput-object p1, p0, Lgqu;->e:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070141

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070c1c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 3
    :goto_0
    iput p1, p0, Lgqu;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    new-instance p2, Lgqv;

    iget-object v0, p0, Lgqu;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0598

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lgqv;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Lajw;I)V
    .locals 4

    .line 1
    check-cast p1, Lgqv;

    .line 2
    iget-object v0, p0, Lgqu;->c:[Lafzb;

    aget-object p2, v0, p2

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p1, Lgqv;->a:Landroid/widget/TextView;

    .line 4
    iget-object v1, p2, Lafzb;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p2, Lafzb;->d:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v0, v0, v2

    double-to-float p2, v0

    invoke-static {p2}, Lacsq;->a(F)Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v0, p1, Lgqv;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lgqv;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p1, Lgqv;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p2, p1, Lgqv;->r:Landroid/view/View;

    iget v0, p0, Lgqu;->d:I

    iget-object v1, p1, Lgqv;->a:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lgqu;->d:I

    iget-object p1, p1, Lgqv;->a:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result p1

    .line 11
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 12
    :cond_0
    iget-object p2, p1, Lgqv;->a:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p1, Lgqv;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lgqu;->c:[Lafzb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, v0

    return v0
.end method

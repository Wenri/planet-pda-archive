.class final Lkqa;
.super Lajw;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final synthetic t:Lkpr;

.field private final u:Landroid/support/constraint/ConstraintLayout;


# direct methods
.method constructor <init>(Lkpr;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkqa;->t:Lkpr;

    const p1, 0x7f0e027a

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lajw;-><init>(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b00ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkqa;->a:Landroid/widget/TextView;

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b02c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkqa;->b:Landroid/widget/TextView;

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b07f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkqa;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b0675

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lkqa;->s:Landroid/widget/TextView;

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b00ab

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object p1, p0, Lajw;->c:Landroid/view/View;

    const p2, 0x7f0b057d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/constraint/ConstraintLayout;

    iput-object p1, p0, Lkqa;->u:Landroid/support/constraint/ConstraintLayout;

    iget-object p1, p0, Lkqa;->u:Landroid/support/constraint/ConstraintLayout;

    new-instance p2, Lkqd;

    invoke-direct {p2, p0}, Lkqd;-><init>(Lkqa;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

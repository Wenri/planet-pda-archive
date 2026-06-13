.class final Lhhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lhgy;

.field private final synthetic b:Landroid/widget/TextView;

.field private final synthetic c:I

.field private final synthetic d:I

.field private final synthetic e:Landroid/widget/ImageView;

.field private final synthetic f:Lhkp;

.field private final synthetic g:Landroid/view/View;


# direct methods
.method constructor <init>(Lhgy;Landroid/widget/TextView;IILandroid/widget/ImageView;Lhkp;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lhhb;->a:Lhgy;

    iput-object p2, p0, Lhhb;->b:Landroid/widget/TextView;

    iput p3, p0, Lhhb;->c:I

    iput p4, p0, Lhhb;->d:I

    iput-object p5, p0, Lhhb;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lhhb;->f:Lhkp;

    iput-object p7, p0, Lhhb;->g:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lhhb;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    new-instance p2, Lhha;

    iget-object p5, p0, Lhhb;->b:Landroid/widget/TextView;

    iget p6, p0, Lhhb;->c:I

    iget p7, p0, Lhhb;->d:I

    iget-object p8, p0, Lhhb;->e:Landroid/widget/ImageView;

    iget-object p9, p0, Lhhb;->f:Lhkp;

    move-object p3, p2

    move-object p4, p0

    invoke-direct/range {p3 .. p9}, Lhha;-><init>(Lhhb;Landroid/widget/TextView;IILandroid/widget/ImageView;Lhkp;)V

    .line 3
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    iget p3, p0, Lhhb;->c:I

    if-gt p1, p3, :cond_0

    iget-object p1, p0, Lhhb;->e:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lhhb;->g:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lhhb;->g:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lhhb;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lhhb;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lhhb;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

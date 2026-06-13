.class final synthetic Lhha;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhhb;

.field private final b:Landroid/widget/TextView;

.field private final c:I

.field private final d:I

.field private final e:Landroid/widget/ImageView;

.field private final f:Lhkp;


# direct methods
.method constructor <init>(Lhhb;Landroid/widget/TextView;IILandroid/widget/ImageView;Lhkp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhha;->a:Lhhb;

    iput-object p2, p0, Lhha;->b:Landroid/widget/TextView;

    iput p3, p0, Lhha;->c:I

    iput p4, p0, Lhha;->d:I

    iput-object p5, p0, Lhha;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lhha;->f:Lhkp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lhha;->a:Lhhb;

    iget-object v0, p0, Lhha;->b:Landroid/widget/TextView;

    iget v1, p0, Lhha;->c:I

    iget v2, p0, Lhha;->d:I

    iget-object v3, p0, Lhha;->e:Landroid/widget/ImageView;

    iget-object v4, p0, Lhha;->f:Lhkp;

    .line 2
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    if-ne v5, v1, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p1, Lhhb;->a:Lhgy;

    iget-object v0, p1, Lhgu;->e:Lhfn;

    .line 3
    iget-object p1, p1, Lhgy;->b:Lagcm;

    .line 4
    invoke-virtual {v0, p1, v3, v4}, Lhfn;->a(Lagcm;Landroid/widget/ImageView;Lhkp;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p1, Lhhb;->a:Lhgy;

    iget-object v0, p1, Lhgu;->e:Lhfn;

    .line 6
    iget-object p1, p1, Lhgy;->a:Lagcm;

    .line 7
    invoke-virtual {v0, p1, v3, v4}, Lhfn;->a(Lagcm;Landroid/widget/ImageView;Lhkp;)V

    return-void
.end method

.class final synthetic Lejk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lejg;

.field private final b:Landroid/widget/RadioButton;

.field private final c:I


# direct methods
.method constructor <init>(Lejg;Landroid/widget/RadioButton;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejk;->a:Lejg;

    iput-object p2, p0, Lejk;->b:Landroid/widget/RadioButton;

    iput p3, p0, Lejk;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lejk;->a:Lejg;

    iget-object v0, p0, Lejk;->b:Landroid/widget/RadioButton;

    iget v1, p0, Lejk;->c:I

    .line 2
    invoke-virtual {p1}, Lejg;->Y()I

    move-result v2

    invoke-virtual {p1, v2}, Lejg;->a(I)V

    .line 3
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 4
    :goto_0
    iget-object v2, p1, Lejg;->ac:Lhkx;

    add-int/lit8 v3, v0, -0x1

    .line 5
    iput v3, v2, Lhkx;->d:I

    sget-object v2, Lahxd;->d:Lahxd;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, Lafjy;->aA(I)Lafjy;

    invoke-virtual {v2, v0}, Lafjy;->aB(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahxd;

    .line 7
    new-instance v1, Lcgf;

    invoke-virtual {p1}, Lejg;->Z()Lahzf;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v0}, Lcgf;->a(Lahxd;)Lcgf;

    iget-object v0, p1, Lejg;->ab:Lchz;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lhjd;->b(I)V

    return-void
.end method

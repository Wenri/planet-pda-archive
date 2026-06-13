.class final Ldrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/RadioButton;

.field private final synthetic b:Ldrg;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Ldrg;Landroid/widget/RadioButton;I)V
    .locals 0

    iput-object p1, p0, Ldrh;->b:Ldrg;

    iput-object p2, p0, Ldrh;->a:Landroid/widget/RadioButton;

    iput p3, p0, Ldrh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldrh;->b:Ldrg;

    const/16 p2, 0x18b8

    invoke-virtual {p1, p2}, Ldro;->a(I)V

    .line 2
    iget-object p1, p0, Ldrh;->a:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    sget-object p2, Lahxd;->d:Lahxd;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 3
    iget v0, p0, Ldrh;->c:I

    invoke-virtual {p2, v0}, Lafjy;->aA(I)Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->aB(I)Lafjy;

    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahxd;

    .line 4
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fQ:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v0, p2}, Lcgf;->a(Lahxd;)Lcgf;

    iget-object p2, p0, Ldrh;->b:Ldrg;

    iget-object p2, p2, Ldro;->Y:Lchz;

    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    iget-object p2, p0, Ldrh;->b:Ldrg;

    .line 7
    invoke-virtual {p2}, Ldrg;->U()Ldrn;

    move-result-object p2

    add-int/lit8 p1, p1, -0x1

    .line 8
    invoke-interface {p2, p1}, Ldrn;->a(I)V

    return-void
.end method

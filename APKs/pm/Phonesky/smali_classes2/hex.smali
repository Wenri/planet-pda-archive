.class final Lhex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field private final synthetic a:Landroid/app/Dialog;

.field private final synthetic b:Lheq;


# direct methods
.method constructor <init>(Lheq;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lhex;->b:Lheq;

    iput-object p2, p0, Lhex;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhex;->a:Landroid/app/Dialog;

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lhex;->b:Lheq;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhex;->b:Lheq;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltlv;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lhex;->a:Landroid/app/Dialog;

    const v0, 0x1020019

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lhex;->b:Lheq;

    iget-object v0, v0, Lheq;->ac:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->e:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/widget/Button;->requestFocus()Z

    :cond_1
    return-void
.end method

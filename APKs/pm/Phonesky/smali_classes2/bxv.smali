.class final Lbxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/TextView;

.field private final synthetic b:Lbxs;


# direct methods
.method constructor <init>(Lbxs;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lbxv;->b:Lbxs;

    iput-object p2, p0, Lbxv;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbxv;->b:Lbxs;

    .line 2
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lbxw;

    if-eqz v0, :cond_0

    check-cast p2, Lbxw;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    instance-of p2, p1, Lbxw;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lbxw;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lbxv;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lbxw;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

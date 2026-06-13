.class final Lnht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/TextView;

.field private final synthetic b:Landroid/widget/ImageView;

.field private final synthetic c:Lnhr;


# direct methods
.method constructor <init>(Lnhr;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lnht;->c:Lnhr;

    iput-object p2, p0, Lnht;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lnht;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnht;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnht;->b:Landroid/widget/ImageView;

    const v0, 0x7f0801cf

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnht;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lnht;->c:Lnhr;

    .line 3
    iget-object v0, v0, Lnhr;->a:Landroid/content/Context;

    const v1, 0x7f13016d

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lnht;->a:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnht;->b:Landroid/widget/ImageView;

    const v1, 0x7f0801d1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnht;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lnht;->c:Lnhr;

    .line 8
    iget-object v1, v1, Lnhr;->a:Landroid/content/Context;

    const v2, 0x7f13016e

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lnht;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

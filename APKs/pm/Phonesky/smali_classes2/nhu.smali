.class final Lnhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Landroid/widget/ImageView;

.field private final synthetic c:Landroid/view/ViewGroup;

.field private final synthetic d:Landroid/widget/TextView;

.field private final synthetic e:Lnhr;


# direct methods
.method constructor <init>(Lnhr;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lnhu;->e:Lnhr;

    iput-object p2, p0, Lnhu;->a:Landroid/view/View;

    iput-object p3, p0, Lnhu;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lnhu;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Lnhu;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnhu;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 2
    iget-object v2, p0, Lnhu;->b:Landroid/widget/ImageView;

    const v3, 0x7f0801cf

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lnhu;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lnhu;->e:Lnhr;

    .line 3
    iget-object v3, v3, Lnhr;->a:Landroid/content/Context;

    const v4, 0x7f13016d

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lnhu;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnhu;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lnhu;->b:Landroid/widget/ImageView;

    const v3, 0x7f0801d1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lnhu;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lnhu;->e:Lnhr;

    .line 9
    iget-object v3, v3, Lnhr;->a:Landroid/content/Context;

    const v4, 0x7f13016e

    .line 10
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lnhu;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lnhu;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lnhu;->a:Landroid/view/View;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

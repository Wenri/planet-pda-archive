.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/c/d/u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ld/a/a/b/c/d/u$a;

    .line 2
    instance-of v0, p1, Ld/a/a/b/c/d/u$a$b;

    const v1, 0x7f12025f

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "subscriptionInfoLabel"

    const-string v7, "giveAndGetDescriptionLabel"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v9, Lcom/cloudflare/app/R$id;->subscriptionInfoLabel:I

    invoke-virtual {v0, v9}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v6, Lcom/cloudflare/app/R$id;->subscriptionInfoLabel:I

    invoke-virtual {v0, v6}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v6, 0x7f120260

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v6, Lcom/cloudflare/app/R$id;->giveAndGetDescriptionLabel:I

    invoke-virtual {v0, v6}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v6, Lcom/cloudflare/app/R$id;->giveAndGetDescriptionLabel:I

    invoke-virtual {v0, v6}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    new-array v5, v5, [Ljava/lang/Object;

    .line 7
    check-cast p1, Ld/a/a/b/c/d/u$a$b;

    invoke-virtual {p1}, Ld/a/a/b/c/d/u$a$b;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v4, v3, v2}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    aput-object p1, v5, v8

    .line 8
    invoke-virtual {v6, v1, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Ld/a/a/b/c/d/u$a$a;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v9, Lcom/cloudflare/app/R$id;->subscriptionInfoLabel:I

    invoke-virtual {v0, v9}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v9, Lcom/cloudflare/app/R$id;->subscriptionInfoLabel:I

    invoke-virtual {v0, v9}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    const v9, 0x7f120261

    new-array v10, v5, [Ljava/lang/Object;

    .line 12
    check-cast p1, Ld/a/a/b/c/d/u$a$a;

    invoke-virtual {p1}, Ld/a/a/b/c/d/u$a$a;->a()J

    move-result-wide v11

    invoke-static {v11, v12, v4, v3, v2}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object v11

    aput-object v11, v10, v8

    .line 13
    invoke-virtual {v6, v9, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v6, Lcom/cloudflare/app/R$id;->giveAndGetDescriptionLabel:I

    invoke-virtual {v0, v6}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v6, Lcom/cloudflare/app/R$id;->giveAndGetDescriptionLabel:I

    invoke-virtual {v0, v6}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$d;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    new-array v5, v5, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ld/a/a/b/c/d/u$a$a;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v4, v3, v2}, Ln/w/v;->a(JFLjava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    aput-object p1, v5, v8

    .line 17
    invoke-virtual {v6, v1, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.class public final Lf;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf;->a:I

    iput-object p2, p0, Lf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lf;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lf;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {v0}, Ln/w/v;->c(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    throw v0

    .line 3
    :cond_1
    iget-object v0, p0, Lf;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v2, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v2, "progressBar"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lf;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v2, Lcom/cloudflare/app/R$id;->resetAllBtn:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "resetAllBtn"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.class public final Lc;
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

    iput p1, p0, Lc;->a:I

    iput-object p2, p0, Lc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    const v1, 0x7f120208

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    throw v0

    .line 3
    :cond_1
    iget-object v0, p0, Lc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v2, Lcom/cloudflare/app/R$id;->resetKeysBtn:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "resetKeysBtn"

    invoke-static {v0, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    sget v1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    return-void
.end method

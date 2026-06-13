.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->b(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    .line 4
    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->x()Ld/a/a/b/c/d/u;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-virtual {p1, v0}, Ld/a/a/b/c/d/u;->a(Landroid/content/Context;)Lp/b/a0;

    move-result-object p1

    .line 6
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    const-string v0, "viewModel.getShareIntent\u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-static {p1, v0}, Ld/i/a/b;->a(Lp/b/a0;Ln/n/n;)Lp/b/a0;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$a;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/a;)Lp/b/a0;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$b;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$b;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V

    .line 11
    new-instance v1, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$c;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$c;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V

    .line 12
    invoke-virtual {p1, v0, v1}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.class public final Ld/a/a/b/c/d/q;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/q;->a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/d/q;->a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const-string v2, "progressBar"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->a(Landroid/view/View;)V

    return-void
.end method

.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$a;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$a;->a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$a;->a:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    iget-object v0, v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v1, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

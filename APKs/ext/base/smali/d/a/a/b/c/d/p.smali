.class public final Ld/a/a/b/c/d/p;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lp/b/h0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/p;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lp/b/h0/b;

    .line 2
    iget-object p1, p0, Ld/a/a/b/c/d/p;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    sget v0, Lcom/cloudflare/app/R$id;->progressBar:I

    invoke-virtual {p1, v0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->f(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;->a(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;Landroid/view/View;)V

    return-void
.end method

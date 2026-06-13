.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$b;
.super Ljava/lang/Object;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->onClick(Landroid/view/View;)V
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
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$b;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Intent;

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$b;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    iget-object v0, v0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

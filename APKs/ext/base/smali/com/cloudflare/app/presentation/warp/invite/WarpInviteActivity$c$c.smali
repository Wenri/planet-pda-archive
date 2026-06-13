.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$c;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;

    iget-object p1, p1, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$c;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    const v0, 0x7f12021e

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    return-void
.end method

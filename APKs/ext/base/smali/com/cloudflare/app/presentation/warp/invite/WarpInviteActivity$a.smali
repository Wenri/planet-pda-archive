.class public final Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$a;
.super Lr/k/c/j;
.source "WarpInviteActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/b/c/d/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$a;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/b/c/d/h;

    new-instance v1, Ld/a/a/b/c/d/o;

    iget-object v2, p0, Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity$a;->b:Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;

    invoke-direct {v1, v2}, Ld/a/a/b/c/d/o;-><init>(Lcom/cloudflare/app/presentation/warp/invite/WarpInviteActivity;)V

    invoke-direct {v0, v1}, Ld/a/a/b/c/d/h;-><init>(Lr/k/b/b;)V

    return-object v0
.end method

.class public final Ld/a/a/b/j/a;
.super Lr/k/c/j;
.source "CometSwitch.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

.field public final synthetic c:Lr/k/b/a;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;Lr/k/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/j/a;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    iput-object p2, p0, Ld/a/a/b/j/a;->c:Lr/k/b/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/j/a;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    .line 2
    iget-object v0, v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->a(Z)V

    .line 4
    iget-object v0, p0, Ld/a/a/b/j/a;->c:Lr/k/b/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr/k/b/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/h;

    .line 5
    :cond_0
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method

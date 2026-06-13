.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$d;
.super Lr/k/c/j;
.source "CometSwitch.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$d;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$d;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    .line 2
    iget-object v0, v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->S:Landroid/animation/TimeAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->pause()V

    .line 4
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method

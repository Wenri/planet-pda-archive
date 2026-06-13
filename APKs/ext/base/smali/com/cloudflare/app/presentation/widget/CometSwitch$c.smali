.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$c;
.super Lr/k/c/j;
.source "CometSwitch.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch;->a([F)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Ljava/lang/Float;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/widget/CometSwitch;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$c;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$c;->b:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    .line 3
    iget-object v0, v0, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    .line 4
    iput p1, v0, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->b:F

    .line 5
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1
.end method

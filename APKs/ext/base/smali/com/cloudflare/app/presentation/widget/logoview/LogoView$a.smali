.class public final Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;
.super Ljava/lang/Object;
.source "LogoView.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/logoview/LogoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/logoview/LogoView;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;->a:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;->a:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    const-string v1, "animator"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iput p1, v0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView;->c:F

    .line 3
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/logoview/LogoView$a;->a:Lcom/cloudflare/app/presentation/widget/logoview/LogoView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$a;
.super Ljava/lang/Object;
.source "CometSwitch.kt"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/widget/CometSwitch;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/CometSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$a;->a:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$a;->a:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    .line 2
    iget-object p1, p1, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    .line 3
    iget-object p1, p1, Lcom/cloudflare/app/presentation/widget/CometSwitch$b;->h:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;

    .line 5
    iget p3, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    const p4, 0x3c75c28f    # 0.015f

    add-float/2addr p3, p4

    .line 6
    iput p3, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    .line 7
    iget p3, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p3, p3, p4

    if-lez p3, :cond_0

    const/4 p3, 0x0

    .line 8
    iput p3, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->a:F

    .line 9
    sget-object p3, Lr/m/c;->b:Lr/m/c$b;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {p3, v0, v1, v2, v3}, Lr/m/c$b;->a(DD)D

    move-result-wide v0

    double-to-float p3, v0

    const/4 p5, 0x2

    int-to-float p5, p5

    mul-float p5, p5, p3

    sub-float/2addr p5, p4

    .line 10
    iput p5, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->b:F

    .line 11
    sget-object p4, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->d:Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;

    .line 12
    invoke-virtual {p4, p3}, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;->a(F)F

    move-result p3

    .line 13
    iput p3, p2, Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;->c:F

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/widget/CometSwitch$a;->a:Lcom/cloudflare/app/presentation/widget/CometSwitch;

    .line 15
    iget-object p1, p1, Lcom/cloudflare/app/presentation/widget/CometSwitch;->R:Lcom/cloudflare/app/presentation/widget/CometSwitch$b;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

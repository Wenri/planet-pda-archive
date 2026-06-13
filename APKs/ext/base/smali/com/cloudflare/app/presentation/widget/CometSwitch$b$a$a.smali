.class public final Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a$a;
.super Ljava/lang/Object;
.source "CometSwitch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cloudflare/app/presentation/widget/CometSwitch$b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    sget-object v0, Lr/m/c;->b:Lr/m/c$b;

    invoke-virtual {v0}, Lr/m/c$b;->b()F

    move-result v0

    const v1, 0x3f99999a    # 1.2f

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v2, p1, v1

    const v3, 0x3f4ccccd    # 0.8f

    div-float/2addr v2, v3

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, p1

    mul-float v4, v4, v1

    div-float/2addr v4, v3

    .line 2
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

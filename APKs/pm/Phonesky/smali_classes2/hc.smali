.class public final Lhc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lhm;


# direct methods
.method public constructor <init>(Landroid/support/design/behavior/SwipeDismissBehavior;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    .line 2
    invoke-static {v0}, Landroid/support/design/behavior/SwipeDismissBehavior;->a(F)F

    move-result v0

    iput v0, p1, Landroid/support/design/behavior/SwipeDismissBehavior;->e:F

    const v0, 0x3f19999a    # 0.6f

    .line 3
    invoke-static {v0}, Landroid/support/design/behavior/SwipeDismissBehavior;->a(F)F

    move-result v0

    iput v0, p1, Landroid/support/design/behavior/SwipeDismissBehavior;->f:F

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Landroid/support/design/behavior/SwipeDismissBehavior;->c:I

    return-void
.end method

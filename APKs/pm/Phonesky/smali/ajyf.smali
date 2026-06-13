.class public Lajyf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final b:Lvw;

.field public final c:I

.field public d:Lajye;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lajyf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lajyf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lajyg;

    invoke-direct {p2, p0}, Lajyg;-><init>(Lajyf;)V

    const/high16 p3, 0x3e000000    # 0.125f

    invoke-static {p0, p3, p2}, Lvw;->a(Landroid/view/ViewGroup;FLvx;)Lvw;

    move-result-object p2

    iput-object p2, p0, Lajyf;->b:Lvw;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lajyf;->c:I

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 1

    iget-object v0, p0, Lajyf;->b:Lvw;

    invoke-virtual {v0}, Lvw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lajyf;->b:Lvw;

    invoke-virtual {v0, p1}, Lvw;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lajyf;->b:Lvw;

    invoke-virtual {v0, p1}, Lvw;->b(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

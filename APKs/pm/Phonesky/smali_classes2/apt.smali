.class final Lapt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final synthetic a:Laps;

.field private final synthetic b:Lapr;


# direct methods
.method constructor <init>(Lapr;Laps;)V
    .locals 0

    iput-object p1, p0, Lapt;->b:Lapr;

    iput-object p2, p0, Lapt;->a:Laps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapt;->b:Lapr;

    iget-object v1, p0, Lapt;->a:Laps;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lapr;->a(FLaps;Z)V

    iget-object v0, p0, Lapt;->a:Laps;

    invoke-virtual {v0}, Laps;->c()V

    iget-object v0, p0, Lapt;->a:Laps;

    .line 2
    invoke-virtual {v0}, Laps;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Laps;->a(I)V

    .line 3
    iget-object v0, p0, Lapt;->b:Lapr;

    iget-boolean v1, v0, Lapr;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lapr;->c:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Lapt;->a:Laps;

    invoke-virtual {p1, v1}, Laps;->a(Z)V

    return-void

    .line 5
    :cond_0
    iget p1, v0, Lapr;->b:F

    add-float/2addr p1, v2

    iput p1, v0, Lapr;->b:F

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lapt;->b:Lapr;

    const/4 v0, 0x0

    iput v0, p1, Lapr;->b:F

    return-void
.end method

.class final synthetic Lisw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final a:Lisx;


# direct methods
.method constructor <init>(Lisx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisw;->a:Lisx;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lisw;->a:Lisx;

    iget-object p1, p1, Lisx;->k:Lcom/google/android/finsky/fastscroll/ScrubberView;

    invoke-virtual {p1}, Lcom/google/android/finsky/fastscroll/ScrubberView;->invalidate()V

    return-void
.end method

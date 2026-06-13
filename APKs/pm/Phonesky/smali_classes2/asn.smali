.class final Lasn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic a:Lask;


# direct methods
.method constructor <init>(Lask;)V
    .locals 0

    iput-object p1, p0, Lasn;->a:Lask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lasn;->a:Lask;

    .line 2
    iget-object v0, p1, Lask;->k:Lawp;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lask;->d:Lawy;

    .line 3
    iget p1, p1, Lawy;->e:F

    .line 4
    invoke-virtual {v0, p1}, Lawp;->a(F)V

    :cond_0
    return-void
.end method

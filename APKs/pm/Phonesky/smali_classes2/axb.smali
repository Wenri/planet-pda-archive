.class final Laxb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lawy;


# direct methods
.method constructor <init>(Lawy;)V
    .locals 0

    iput-object p1, p0, Laxb;->a:Lawy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laxb;->a:Lawy;

    .line 2
    iget v0, p1, Lawy;->c:F

    iget v1, p1, Lawy;->d:F

    .line 3
    invoke-virtual {p1, v0, v1}, Lawy;->a(FF)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laxb;->a:Lawy;

    .line 2
    iget v0, p1, Lawy;->c:F

    iget v1, p1, Lawy;->d:F

    .line 3
    invoke-virtual {p1, v0, v1}, Lawy;->a(FF)V

    return-void
.end method

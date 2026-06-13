.class final Lhfz;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private a:I

.field private final synthetic b:D


# direct methods
.method constructor <init>(D)V
    .locals 0

    iput-wide p1, p0, Lhfz;->b:D

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lhfz;->a:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lhfz;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    iget v2, p0, Lhfz;->a:I

    int-to-double v3, v2

    cmpg-double v5, v3, v0

    if-gez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 3
    iput v2, p0, Lhfz;->a:I

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

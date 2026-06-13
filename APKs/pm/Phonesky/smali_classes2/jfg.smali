.class public final Ljfg;
.super Lize;
.source "SourceFile"


# instance fields
.field private c:Z


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lize;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljfg;->c:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lize;->applyTransformation(FLandroid/view/animation/Transformation;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    invoke-super {p0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljfg;->c:Z

    return-void
.end method

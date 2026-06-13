.class public Ln/h/i/w$b;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/i/w;->a(Ln/h/i/z;)Ln/h/i/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/h/i/z;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ln/h/i/w;Ln/h/i/z;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln/h/i/w$b;->a:Ln/h/i/z;

    iput-object p3, p0, Ln/h/i/w$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/h/i/w$b;->a:Ln/h/i/z;

    check-cast p1, Ln/b/a/a0$c;

    .line 2
    iget-object p1, p1, Ln/b/a/a0$c;->a:Ln/b/a/a0;

    iget-object p1, p1, Ln/b/a/a0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 3
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

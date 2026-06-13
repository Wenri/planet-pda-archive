.class public Ld/f/f/p/h/o/a;
.super Ljava/lang/Object;
.source "RateUsFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/animation/Animation;

.field public final synthetic c:Landroid/view/animation/Animation;

.field public final synthetic d:Landroid/view/animation/Animation;

.field public final synthetic e:Ld/f/f/p/h/o/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/o/b;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/o/a;->e:Ld/f/f/p/h/o/b;

    iput-object p2, p0, Ld/f/f/p/h/o/a;->b:Landroid/view/animation/Animation;

    iput-object p3, p0, Ld/f/f/p/h/o/a;->c:Landroid/view/animation/Animation;

    iput-object p4, p0, Ld/f/f/p/h/o/a;->d:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/o/a;->e:Ld/f/f/p/h/o/b;

    .line 2
    iget-object v0, v0, Ld/f/f/p/h/o/b;->k:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Ld/f/f/p/h/o/a;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/o/a;->e:Ld/f/f/p/h/o/b;

    .line 5
    iget-object v0, v0, Ld/f/f/p/h/o/b;->j:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Ld/f/f/p/h/o/a;->c:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Ld/f/f/p/h/o/a;->e:Ld/f/f/p/h/o/b;

    .line 8
    iget-object v0, v0, Ld/f/f/p/h/a;->d:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Ld/f/f/p/h/o/a;->d:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

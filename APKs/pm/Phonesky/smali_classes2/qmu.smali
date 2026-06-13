.class final Lqmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private a:Z

.field private b:Z

.field private final synthetic c:Lqmv;


# direct methods
.method constructor <init>(Lqmv;)V
    .locals 0

    iput-object p1, p0, Lqmu;->c:Lqmv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqmu;->a:Z

    iput-boolean p1, p0, Lqmu;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lqmu;->a:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqmu;->c:Lqmv;

    .line 2
    invoke-virtual {p1}, Lqmv;->c()V

    .line 3
    iput-boolean v0, p0, Lqmu;->a:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lqmu;->c:Lqmv;

    iget-object p1, p1, Lqmv;->a:Lnfy;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lqmu;->b:Z

    if-nez v1, :cond_1

    invoke-interface {p1}, Lnfy;->u()V

    iput-boolean v0, p0, Lqmu;->b:Z

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

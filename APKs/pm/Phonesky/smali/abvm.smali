.class final Labvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private final synthetic a:Labvn;


# direct methods
.method constructor <init>(Labvn;)V
    .locals 0

    iput-object p1, p0, Labvm;->a:Labvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Labvm;->a:Labvn;

    .line 2
    iget-object p2, p1, Labvn;->b:Labvi;

    .line 3
    iget v0, p2, Labvi;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Labvi;->d:I

    .line 4
    iget-object v0, p2, Labvi;->a:Landroid/animation/Animator;

    invoke-virtual {p2, v0}, Labvj;->a(Landroid/animation/Animator;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Labvn;->b:Labvi;

    iget-object p2, p2, Labvi;->a:Landroid/animation/Animator;

    invoke-virtual {p2}, Landroid/animation/Animator;->isStarted()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Labvn;->b:Labvi;

    .line 5
    iget v0, p2, Labvi;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 6
    iget v1, p2, Labvi;->d:I

    if-lt v1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p2, Labvi;->b:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    :cond_1
    iget-object p1, p1, Labvn;->b:Labvi;

    iget-object p1, p1, Labvi;->a:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

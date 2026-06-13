.class final Labvt;
.super Labvj;
.source "SourceFile"


# instance fields
.field private final synthetic a:Labvr;


# direct methods
.method constructor <init>(Labvr;)V
    .locals 0

    iput-object p1, p0, Labvt;->a:Labvr;

    invoke-direct {p0}, Labvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Labvj;->a(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Labvt;->a:Labvr;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Labvr;->i:Ljava/lang/Runnable;

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Labvt;->a:Labvr;

    .line 4
    iget-boolean v0, p1, Labvr;->h:Z

    .line 5
    invoke-static {p1, v0}, Labvr;->a(Labvr;Z)Z

    iget-object p1, p0, Labvt;->a:Labvr;

    .line 6
    iget-object v0, p1, Labvr;->i:Ljava/lang/Runnable;

    invoke-virtual {p1}, Labvr;->b()V

    return-void
.end method

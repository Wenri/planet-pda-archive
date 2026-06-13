.class public final Labvi;
.super Labvj;
.source "SourceFile"


# instance fields
.field public final a:Landroid/animation/Animator;

.field public final b:Ljava/lang/Runnable;

.field public final c:I

.field public d:I

.field private final e:Labvn;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labvj;-><init>()V

    .line 2
    new-instance v0, Labvn;

    invoke-direct {v0, p0}, Labvn;-><init>(Labvi;)V

    iput-object v0, p0, Labvi;->e:Labvn;

    .line 3
    iput-object p1, p0, Labvi;->a:Landroid/animation/Animator;

    const/4 p1, -0x1

    iput p1, p0, Labvi;->c:I

    iput-object p2, p0, Labvi;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Labvj;->a(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Labvl;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labvl;

    .line 3
    iget-object v0, p0, Labvi;->e:Labvn;

    invoke-virtual {p1, v0}, Labvl;->a(Labvn;)V

    :goto_0
    return-void
.end method

.class public final Llgp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;)V
    .locals 0

    iput-object p1, p0, Llgp;->a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llgp;->a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->c:Z

    iget-object p1, p1, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->e:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iget-object v0, p0, Llgp;->a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;

    .line 4
    iget-object v0, v0, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x14

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Llgp;->a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->e:Ljava/lang/Runnable;

    :cond_0
    iget-object p1, p0, Llgp;->a:Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;

    .line 7
    iget-boolean v0, p1, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->d:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/instantappsquickinstall/QuickInstallDetailsContentFrame;->requestLayout()V

    :cond_1
    return-void
.end method

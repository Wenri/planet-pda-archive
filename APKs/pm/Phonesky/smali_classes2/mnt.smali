.class public final Lmnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmnn;
.implements Lmpf;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lmnj;

.field public final c:Lmno;

.field public final d:Lmnx;

.field public final e:Lmpc;

.field public f:Landroid/support/design/snackbar/Snackbar;

.field private g:Ljava/lang/Runnable;

.field private final h:Landroid/os/Handler;

.field private final i:Lnir;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmnj;Lmno;Lmnx;Lnir;Lmpc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmnt;->h:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lmnt;->a:Landroid/view/View;

    iput-object p2, p0, Lmnt;->b:Lmnj;

    iput-object p3, p0, Lmnt;->c:Lmno;

    .line 4
    iput-object p4, p0, Lmnt;->d:Lmnx;

    iput-object p5, p0, Lmnt;->i:Lnir;

    iput-object p6, p0, Lmnt;->e:Lmpc;

    return-void
.end method

.method public static a(Lcim;)Lcim;
    .locals 2

    .line 1
    new-instance v0, Lchk;

    const/16 v1, 0xb91

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    .line 2
    new-instance p0, Lchk;

    const/16 v1, 0xb92

    invoke-direct {p0, v1, v0}, Lchk;-><init>(ILcim;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lmnt;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lmnt;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmnt;->i:Lnir;

    sget-object v1, Lnni;->b:Ljava/lang/String;

    const-string v2, "OfflineInstall"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lmnt;->e:Lmpc;

    invoke-virtual {v0}, Lmpc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lmnt;->d()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmnt;->g:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lmnt;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmnt;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lmns;

    invoke-direct {v2, p0, v0, v1}, Lmns;-><init>(Lmnt;Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v2, p0, Lmnt;->g:Ljava/lang/Runnable;

    .line 6
    iget-object v0, p0, Lmnt;->h:Landroid/os/Handler;

    iget-object v1, p0, Lmnt;->g:Ljava/lang/Runnable;

    sget-object v2, Lffb;->li:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmnt;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmnt;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmnt;->g:Ljava/lang/Runnable;

    .line 2
    :cond_0
    iget-object v0, p0, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmnt;->f:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    :cond_1
    return-void
.end method

.class public final Lsyv;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lszb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsyv;->a:I

    return-void
.end method

.method private final V()Lsyo;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lsys;

    invoke-interface {v0}, Lsys;->k()Lsyo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lsyv;->V()Lsyo;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lsyo;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lsyo;->d()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Illegal state: hideLoading called without fragment."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lsyo;->c:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lsyo;->c:Landroid/view/View;

    iget-object v2, v0, Lsyo;->a:Lkr;

    const v4, 0x7f010036

    invoke-static {v2, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, Lsyo;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Lsyo;->a(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lsyo;->a(Z)V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lsyv;->c:Lszb;

    invoke-interface {v0, p0}, Lszb;->b(Lhdi;)V

    invoke-direct {p0}, Lsyv;->V()Lsyo;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsyo;->f()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-direct {p0}, Lsyv;->V()Lsyo;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsyo;->g()V

    :goto_1
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    new-instance v0, Lsyl;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-direct {v0, v1}, Lsyl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsyv;->c:Lszb;

    iget-object v0, p0, Lsyv;->c:Lszb;

    invoke-interface {v0, p0}, Lszb;->a(Lhdi;)V

    .line 2
    iget-object v0, p0, Lsyv;->c:Lszb;

    invoke-interface {v0}, Lszb;->d()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    invoke-virtual {p0}, Lsyv;->U()V

    invoke-direct {p0}, Lsyv;->V()Lsyo;

    move-result-object p1

    invoke-virtual {p1}, Lsyo;->c()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lsyv;->c:Lszb;

    invoke-interface {v0}, Lszb;->c()Z

    move-result v0

    return v0
.end method

.class public abstract Layg;
.super Lsm;
.source "SourceFile"


# instance fields
.field public final b:Lkz;

.field public c:Llv;

.field public d:Landroid/support/v4/app/Fragment;

.field public final e:Lqx;


# direct methods
.method public constructor <init>(Lkz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsm;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Layg;->c:Llv;

    iput-object v0, p0, Layg;->d:Landroid/support/v4/app/Fragment;

    .line 3
    new-instance v0, Layf;

    invoke-direct {v0, p0}, Layf;-><init>(Layg;)V

    iput-object v0, p0, Layg;->e:Lqx;

    .line 4
    iput-object p1, p0, Layg;->b:Lkz;

    return-void
.end method


# virtual methods
.method protected a(II)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 2
    check-cast p1, Landroid/support/v4/app/Fragment;

    iget-object v0, p0, Layg;->d:Landroid/support/v4/app/Fragment;

    if-eq p1, v0, :cond_2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->c(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->c(Z)V

    .line 5
    :cond_1
    iput-object p1, p0, Layg;->d:Landroid/support/v4/app/Fragment;

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 6
    check-cast p2, Landroid/support/v4/app/Fragment;

    .line 7
    iget-object p2, p2, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 8
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eq p1, p2, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Layg;->c:Llv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Layg;->b:Lkz;

    invoke-virtual {v0}, Lkz;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Layg;->c:Llv;

    invoke-virtual {v0}, Llv;->c()I

    const/4 v0, 0x0

    iput-object v0, p0, Layg;->c:Llv;

    iget-object v0, p0, Layg;->b:Lkz;

    invoke-virtual {v0}, Lkz;->b()Z

    :cond_0
    return-void
.end method

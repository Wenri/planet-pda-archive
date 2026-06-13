.class public final Lcbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lngd;
.implements Lsmt;


# instance fields
.field public final a:Lcbt;

.field public final b:Lsmq;

.field public final c:Landroid/support/v7/widget/Toolbar;

.field public d:Lnge;

.field private final e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lsmv;Lcbt;Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcbq;->a:Lcbt;

    iput-object p3, p0, Lcbq;->e:Landroid/view/ViewGroup;

    .line 2
    new-instance p2, Lsmq;

    iget-object v0, p1, Lsmv;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lsmv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v0, p1, Lsmv;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luia;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lsmv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luia;

    iget-object v0, p1, Lsmv;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy;

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lsmv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwy;

    iget-object p1, p1, Lsmv;->d:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqlm;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lsmv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lqlm;

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lsmv;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lsmt;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lsmq;-><init>(Landroid/view/LayoutInflater;Luia;Lwy;Lqlm;Lsmt;)V

    .line 3
    iput-object p2, p0, Lcbq;->b:Lsmq;

    .line 4
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcbq;->c:Landroid/support/v7/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcbq;->d:Lnge;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcbq;->b:Lsmq;

    invoke-interface {v0}, Lnge;->r_()Lsmo;

    move-result-object v0

    .line 2
    iget-object v2, v1, Lsmq;->d:Lsms;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lsmq;->a(Lsmo;)V

    .line 3
    iget-object v2, v1, Lsmq;->d:Lsms;

    iget-object v2, v2, Lsms;->a:Lskk;

    invoke-virtual {v0, v2}, Lsmo;->a(Lskk;)V

    iget-object v0, v1, Lsmq;->c:Lwy;

    iget-object v2, v1, Lsmq;->d:Lsms;

    iget-object v2, v2, Lsms;->b:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0, v2}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    iget-object v0, v1, Lsmq;->d:Lsms;

    iget-object v2, v0, Lsms;->a:Lskk;

    iget-object v0, v0, Lsms;->b:Landroid/support/v7/widget/Toolbar;

    check-cast v0, Ljdg;

    iget-object v1, v1, Lsmq;->c:Lwy;

    invoke-virtual {v1}, Lwy;->i()Lvz;

    move-result-object v1

    .line 4
    invoke-interface {v2, v0, v1}, Lskk;->a(Ljdg;Lvz;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/Toolbar;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcbq;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcbq;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lcbq;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcbq;->a:Lcbt;

    invoke-interface {v0, p1}, Lcbt;->c(Lchz;)V

    return-void
.end method

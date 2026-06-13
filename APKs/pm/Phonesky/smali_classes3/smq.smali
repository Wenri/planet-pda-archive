.class public final Lsmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lskn;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Luia;

.field public final c:Lwy;

.field public d:Lsms;

.field private final e:Lsmt;

.field private final f:Lqlm;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Luia;Lwy;Lqlm;Lsmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmq;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lsmq;->b:Luia;

    iput-object p3, p0, Lsmq;->c:Lwy;

    iput-object p4, p0, Lsmq;->f:Lqlm;

    iput-object p5, p0, Lsmq;->e:Lsmt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsmq;->d:Lsms;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lsms;->b:Landroid/support/v7/widget/Toolbar;

    iget-object v0, v0, Lsms;->a:Lskk;

    move-object v2, v1

    check-cast v2, Ljab;

    invoke-interface {v0, v2}, Lskk;->a(Ljab;)V

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lsmq;->b:Luia;

    iget-object v2, p0, Lsmq;->d:Lsms;

    iget-object v2, v2, Lsms;->a:Lskk;

    invoke-interface {v2}, Lskk;->a()I

    move-result v2

    invoke-interface {v0, v2, v1}, Luia;->a(ILandroid/view/View;)V

    iget-object v0, p0, Lsmq;->d:Lsms;

    iget-object v0, v0, Lsms;->a:Lskk;

    invoke-interface {v0}, Lskk;->b()V

    :cond_1
    return-void
.end method

.method public final a(Lchz;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lsmq;->e:Lsmt;

    invoke-interface {v0, p1}, Lsmt;->a(Lchz;)V

    return-void
.end method

.method public final a(Lsmo;)V
    .locals 6

    .line 6
    invoke-virtual {p1}, Lsmo;->a()Lsmx;

    move-result-object p1

    iget-object v0, p0, Lsmq;->f:Lqlm;

    .line 7
    invoke-virtual {p1}, Lsmx;->a()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lsmx;->d()I

    move-result p1

    .line 9
    iget-object v2, v0, Lqlm;->e:Lqlp;

    const/16 v3, 0x17

    const/16 v4, 0x15

    if-eqz v2, :cond_4

    iget-object v2, v0, Lqlm;->b:Lhbq;

    .line 10
    iget-boolean v2, v2, Lhbq;->g:Z

    if-eqz v2, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_2

    .line 21
    iget-object v2, v0, Lqlm;->c:Lmld;

    invoke-interface {v2}, Lmld;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lon;->b(II)I

    move-result v1

    .line 23
    :cond_1
    iget-object v2, v0, Lqlm;->e:Lqlp;

    invoke-interface {v2, v1}, Lqlp;->d(I)V

    .line 24
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_8

    .line 25
    invoke-static {p1}, Lqlm;->a(I)V

    .line 26
    iget-object v1, v0, Lqlm;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v1, 0x2000

    if-ne p1, v1, :cond_3

    const v1, 0x7f06037e

    goto :goto_0

    :cond_3
    const v1, 0x7f0605b0

    .line 27
    :goto_0
    iget-object v2, v0, Lqlm;->a:Landroid/app/Activity;

    invoke-static {v2, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    .line 28
    iget-object v2, v0, Lqlm;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, v0, Lqlm;->d:Lqlr;

    invoke-virtual {v0, v1, p1}, Lqlr;->a(II)V

    return-void

    .line 11
    :cond_4
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_8

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v5, -0x1000000

    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_7

    .line 16
    invoke-static {p1}, Lqlm;->a(I)V

    .line 17
    iget-object v2, v0, Lqlm;->b:Lhbq;

    .line 18
    iget-boolean v2, v2, Lhbq;->g:Z

    if-eqz v2, :cond_6

    const v4, 0x3d4ccccd    # 0.05f

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    move v5, v1

    .line 13
    :cond_7
    :goto_2
    iget-object v2, v0, Lqlm;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    invoke-static {v1, v5, v4}, Lon;->a(IIF)I

    move-result v1

    .line 15
    iget-object v2, v0, Lqlm;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, v0, Lqlm;->d:Lqlr;

    invoke-virtual {v0, v1, p1}, Lqlr;->a(II)V

    :cond_8
    return-void
.end method

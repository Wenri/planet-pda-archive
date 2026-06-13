.class public final Lxfs;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxfk;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lxfk;

.field private final b:Lxbi;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lxfk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lxfs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lxfs;->a:Lxfk;

    new-instance v0, Lxbi;

    .line 4
    invoke-interface {p1}, Lxfk;->q()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0, p0}, Lxbi;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lxfk;)V

    iput-object v0, p0, Lxfs;->b:Lxbi;

    .line 5
    iget-object p1, p0, Lxfs;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->A()Z

    move-result v0

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->B()Z

    move-result v0

    return v0
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxfs;->b:Lxbi;

    const-string v1, "onDestroy must be called from the UI thread."

    .line 2
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lxbi;->d:Lxbc;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, v1, Lxbc;->a:Lxbr;

    invoke-virtual {v2}, Lxbr;->a()V

    .line 6
    iget-object v2, v1, Lxbc;->b:Lxba;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lxba;->b()V

    .line 7
    :cond_1
    invoke-virtual {v1}, Lxbc;->k()V

    .line 8
    iget-object v1, v0, Lxbi;->c:Landroid/view/ViewGroup;

    iget-object v2, v0, Lxbi;->d:Lxbc;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lxbi;->d:Lxbc;

    .line 4
    :goto_0
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->C()V

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->D()Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->E()Z

    move-result v0

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->F()Z

    move-result v0

    return v0
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->G()V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->H()V

    return-void
.end method

.method public final I()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->I()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lvzw;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->J()Lvzw;

    move-result-object v0

    return-object v0
.end method

.method public final K()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v1, p0, Lxfs;->a:Lxfk;

    invoke-interface {v1, v0}, Lxfk;->setBackgroundColor(I)V

    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->b()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f130756

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Test Ad"

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xbbbbbc

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lxfs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->U()V

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->V()V

    return-void
.end method

.method public final a()Lxbi;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfs;->b:Lxbi;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lxee;
    .locals 1

    .line 2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Ljava/lang/String;)Lxee;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lxee;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(Ljava/lang/String;Lxee;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lzme;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(Ljava/lang/String;Lzme;)V

    return-void
.end method

.method public final a(Lvqi;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lvqi;)V

    return-void
.end method

.method public final a(Lvzb;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lvzb;)V

    return-void
.end method

.method public final a(Lvzl;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lvzl;)V

    return-void
.end method

.method public final a(Lvzw;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lvzw;)V

    return-void
.end method

.method public final a(Lwmg;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lwmg;)V

    return-void
.end method

.method public final a(Lxfx;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lxfx;)V

    return-void
.end method

.method public final a(Lxgv;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Lxgv;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 18
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->a(Z)V

    return-void
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2, p3}, Lxfk;->a(ZILjava/lang/String;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2, p3, p4}, Lxfk;->a(ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZJ)V
    .locals 1

    .line 21
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2, p3}, Lxfk;->a(ZJ)V

    return-void
.end method

.method public final a(ZI)Z
    .locals 3

    .line 22
    iget-object v0, p0, Lxfs;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    sget-object v0, Lvyh;->ab:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->a(ZI)Z

    move-result p1

    return p1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->b(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final b(Lwmg;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->b(Lwmg;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->b(Z)V

    return-void
.end method

.method public final b(ZI)V
    .locals 1

    .line 8
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2}, Lxfk;->b(ZI)V

    return-void
.end method

.method public final c()Lxfx;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->c(Z)V

    return-void
.end method

.method public final d()Lvyr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->d()Lvyr;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->d(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxfs;->z()Lvzb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    .line 3
    sget-object v2, Lwmc;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lvyh;->cu:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-boolean v3, Lwmc;->b:Z

    if-nez v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v1, v1, Lwmc;->c:Lyzu;

    invoke-interface {v1, v0}, Lyzu;->c(Lvzb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 12
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :goto_2
    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    new-instance v1, Lxfu;

    invoke-direct {v1, p0}, Lxfu;-><init>(Lxfs;)V

    sget-object v2, Lvyh;->cv:Lvxx;

    .line 5
    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 10
    :cond_2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->destroy()V

    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->e()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->e(Z)V

    return-void
.end method

.method public final f()Lvne;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->f()Lvne;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->g()V

    return-void
.end method

.method public final getRequestedOrientation()I
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->getRequestedOrientation()I

    move-result v0

    return v0
.end method

.method public final getVideoBoundingHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final getVideoBoundingWidth()I
    .locals 1

    invoke-virtual {p0}, Lxfs;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lvyq;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->i()Lvyq;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->k()V

    return-void
.end method

.method public final l()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->l()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1, p2, p3}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lxfs;->a:Lxfk;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lxfk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->n()V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->o()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxfs;->b:Lxbi;

    const-string v1, "onPause must be called from the UI thread."

    .line 2
    invoke-static {v1}, Lzli;->b(Ljava/lang/String;)V

    .line 3
    iget-object v0, v0, Lxbi;->d:Lxbc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxbc;->h()V

    .line 4
    :cond_0
    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->onResume()V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->p()V

    return-void
.end method

.method public final q()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->q()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lwmg;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->r()Lwmg;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lwmg;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->s()Lwmg;

    move-result-object v0

    return-object v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0, p1}, Lxfk;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final stopLoading()V
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->stopLoading()V

    return-void
.end method

.method public final t()Lxgv;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->t()Lxgv;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lxgp;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    return-object v0
.end method

.method public final w()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->w()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->x()Z

    move-result v0

    return v0
.end method

.method public final y()Lxil;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->y()Lxil;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lvzb;
    .locals 1

    iget-object v0, p0, Lxfs;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->z()Lvzb;

    move-result-object v0

    return-object v0
.end method

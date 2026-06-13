.class final synthetic Lyas;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyat;

.field private final b:Lybj;


# direct methods
.method constructor <init>(Lyat;Lybj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyas;->a:Lyat;

    iput-object p2, p0, Lyas;->b:Lybj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyas;->a:Lyat;

    iget-object v1, p0, Lyas;->b:Lybj;

    .line 2
    iget-object v2, v0, Lyat;->d:Lyae;

    invoke-virtual {v2}, Lyae;->c()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Lyat;->d:Lyae;

    invoke-virtual {v2}, Lyae;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "1098"

    aput-object v6, v5, v3

    const/4 v6, 0x1

    const-string v7, "3011"

    aput-object v7, v5, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_0

    .line 4
    aget-object v7, v5, v6

    invoke-interface {v1, v7}, Lybj;->c_(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    move-object v2, v7

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 5
    :goto_3
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v6, v0, Lyat;->e:Lyaa;

    invoke-virtual {v6}, Lyaa;->d()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 7
    iget-object v6, v0, Lyat;->e:Lyaa;

    invoke-virtual {v6}, Lyaa;->d()Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lyat;->h:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    if-nez v7, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_5

    .line 42
    :cond_5
    iget v7, v7, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->e:I

    invoke-static {v5, v7}, Lyat;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 45
    :cond_6
    iget-object v6, v0, Lyat;->e:Lyaa;

    invoke-virtual {v6}, Lyaa;->c()Lwar;

    move-result-object v6

    instance-of v6, v6, Lvzh;

    if-eqz v6, :cond_8

    .line 46
    iget-object v6, v0, Lyat;->e:Lyaa;

    invoke-virtual {v6}, Lyaa;->c()Lwar;

    move-result-object v6

    check-cast v6, Lvzh;

    if-eqz v2, :cond_7

    goto :goto_4

    .line 50
    :cond_7
    iget v7, v6, Lvzh;->g:I

    .line 51
    invoke-static {v5, v7}, Lyat;->a(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 47
    :goto_4
    new-instance v7, Lvzi;

    iget-object v8, v0, Lyat;->a:Landroid/content/Context;

    invoke-direct {v7, v8, v6, v5}, Lvzi;-><init>(Landroid/content/Context;Lvzh;Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v5, Lvyh;->bw:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v6, v7

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_5
    const/4 v5, -0x1

    if-eqz v6, :cond_c

    .line 8
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    if-eqz v2, :cond_a

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 37
    :cond_a
    new-instance v2, Lvlk;

    invoke-interface {v1}, Lybj;->c()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lvlk;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Lybj;->b()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 39
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    :cond_b
    :goto_6
    invoke-interface {v1}, Lybj;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Lybj;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 11
    :cond_c
    sget-object v2, Lvyh;->dd:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v1}, Lyat;->a(Lybj;)V

    .line 12
    :cond_d
    sget-object v2, Lyar;->a:[Ljava/lang/String;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_f

    aget-object v8, v2, v7

    invoke-interface {v1, v8}, Lybj;->c_(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_e

    move-object v2, v8

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    move-object v2, v4

    .line 13
    :goto_8
    iget-object v6, v0, Lyat;->g:Ljava/util/concurrent/Executor;

    new-instance v7, Lyav;

    invoke-direct {v7, v0, v2}, Lyav;-><init>(Lyat;Landroid/view/ViewGroup;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_16

    .line 14
    invoke-virtual {v0, v2}, Lyat;->a(Landroid/view/ViewGroup;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 15
    iget-object v3, v0, Lyat;->e:Lyaa;

    invoke-virtual {v3}, Lyaa;->u()Lxfk;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v0, Lyat;->e:Lyaa;

    invoke-virtual {v0}, Lyaa;->u()Lxfk;

    move-result-object v0

    new-instance v3, Lyau;

    invoke-direct {v3, v1, v2}, Lyau;-><init>(Lybj;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v3}, Lxfk;->a(Lvzw;)V

    goto/16 :goto_d

    .line 16
    :cond_10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Lybj;->c()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_9

    :cond_11
    move-object v6, v4

    :goto_9
    if-eqz v6, :cond_16

    .line 17
    sget-object v7, Lvyh;->bv:Lvxx;

    invoke-virtual {v7}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v0, v0, Lyat;->i:Lxzy;

    invoke-virtual {v0}, Lxzy;->a()Lwav;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 18
    :try_start_0
    invoke-interface {v0}, Lwav;->b()Lvzb;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    const-string v0, "Could not get main image drawable"

    .line 54
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_12
    iget-object v7, v0, Lyat;->e:Lyaa;

    invoke-virtual {v7}, Lyaa;->f()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v0, Lyat;->e:Lyaa;

    invoke-virtual {v7}, Lyaa;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 28
    iget-object v0, v0, Lyat;->e:Lyaa;

    invoke-virtual {v0}, Lyaa;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 29
    instance-of v3, v0, Landroid/os/IBinder;

    if-eqz v3, :cond_14

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_14

    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 30
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lwba;

    if-eqz v4, :cond_13

    move-object v4, v3

    check-cast v4, Lwba;

    goto :goto_a

    :cond_13
    new-instance v4, Lwbc;

    invoke-direct {v4, v0}, Lwbc;-><init>(Landroid/os/IBinder;)V

    :cond_14
    :goto_a
    if-eqz v4, :cond_16

    :try_start_1
    invoke-interface {v4}, Lwba;->a()Lvzb;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    if-eqz v0, :cond_16

    .line 19
    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    .line 20
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-interface {v1}, Lybj;->i()Lvzb;

    move-result-object v0

    if-nez v0, :cond_15

    .line 22
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_c

    :cond_15
    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_c
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :catch_1
    const-string v0, "Could not get drawable from image"

    .line 55
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_16
    :goto_d
    return-void
.end method

.class public final Layi;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Laxq;
.implements Laxs;
.implements Laxt;
.implements Lmx;


# instance fields
.field public Y:Z

.field private Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field private aa:Ljava/lang/String;

.field private ab:Landroid/content/Intent;

.field private ac:Laxr;

.field private ad:Landroid/content/BroadcastReceiver;

.field private ae:Landroid/widget/ImageView;

.field private af:Landroid/widget/TextView;

.field private ag:I

.field private ah:Z

.field private ai:Z

.field private aj:Z

.field private ak:Z

.field private al:Landroid/view/View;

.field private am:Z

.field private an:Layd;

.field public b:Lcom/android/ex/photo/views/PhotoView;

.field public c:Layy;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Layi;->ak:Z

    return-void
.end method

.method private final V()V
    .locals 1

    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/ex/photo/views/PhotoView;->a()V

    :cond_0
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Layi;->ac:Laxr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Laxr;->b(Landroid/support/v4/app/Fragment;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Layi;->ah:Z

    return-void
.end method

.method private final a(Laym;)V
    .locals 6

    .line 1
    iget v0, p1, Laym;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, Layi;->ak:Z

    iget-object p1, p0, Layi;->af:Landroid/widget/TextView;

    const v0, 0x7f1302b3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Layi;->af:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Layi;->ac:Laxr;

    invoke-interface {p1, p0, v2}, Laxr;->a(Layi;Z)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Layi;->af:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Laym;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-nez v0, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    iget-object v4, v0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    if-ne p1, v4, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    :goto_0
    iput-object p1, v0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 9
    iput p1, v0, Lcom/android/ex/photo/views/PhotoView;->k:F

    .line 10
    iget-object p1, v0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 p1, 0x1

    .line 7
    :goto_1
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/views/PhotoView;->b(Z)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 5
    :goto_2
    invoke-direct {p0, v1}, Layi;->e(Z)V

    iget-object p1, p0, Layi;->al:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Layi;->ak:Z

    .line 3
    :goto_3
    iget-object p1, p0, Layi;->ac:Laxr;

    invoke-interface {p1, p0, v1}, Laxr;->a(Layi;Z)V

    return-void
.end method

.method private final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    invoke-virtual {v0, p1}, Lcom/android/ex/photo/views/PhotoView;->a(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Layi;->ac:Laxr;

    iget v1, p0, Layi;->ag:I

    invoke-interface {v0, v1, p0}, Laxr;->a(ILaxs;)V

    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0, p0}, Laxr;->a(Laxq;)V

    .line 2
    iget-boolean v0, p0, Layi;->ai:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Layi;->ad:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Layh;

    invoke-direct {v0, p0}, Layh;-><init>(Layi;)V

    iput-object v0, p0, Layi;->ad:Landroid/content/BroadcastReceiver;

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v2, p0, Layi;->ad:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lkr;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    iput-boolean v0, p0, Layi;->Y:Z

    goto :goto_0

    .line 10
    :cond_1
    iput-boolean v1, p0, Layi;->Y:Z

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Layi;->U()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Layi;->ak:Z

    iget-object v0, p0, Layi;->al:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    .line 8
    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    :cond_3
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Layi;->ai:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Layi;->ad:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lkr;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2
    :cond_0
    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0, p0}, Laxr;->b(Laxq;)V

    iget-object v0, p0, Layi;->ac:Laxr;

    iget v1, p0, Layi;->ag:I

    invoke-interface {v0, v1}, Laxr;->c(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 15
    const/4 p3, 0x0

    const v0, 0x7f0e03a4

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0723

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/ex/photo/views/PhotoView;

    iput-object p2, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    iget-object p2, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    iget-object v0, p0, Layi;->ab:Landroid/content/Intent;

    const-string v1, "max_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/ex/photo/views/PhotoView;->setMaxInitialScale(F)V

    iget-object p2, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    .line 17
    iput-object p0, p2, Lcom/android/ex/photo/views/PhotoView;->g:Landroid/view/View$OnClickListener;

    .line 18
    iput-object p0, p2, Lcom/android/ex/photo/views/PhotoView;->h:Laxt;

    .line 19
    iget-boolean v0, p0, Layi;->ah:Z

    .line 20
    iget-boolean v1, p2, Lcom/android/ex/photo/views/PhotoView;->d:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p2, Lcom/android/ex/photo/views/PhotoView;->d:Z

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    iget-object p2, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    invoke-virtual {p2, p3}, Lcom/android/ex/photo/views/PhotoView;->a(Z)V

    iget-object p2, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    iget-object v0, p0, Layi;->aa:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0720

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Layi;->al:Landroid/view/View;

    const p2, 0x7f0b0721

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Layi;->ae:Landroid/widget/ImageView;

    iput-boolean p3, p0, Layi;->d:Z

    const p2, 0x7f0b04c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    const p3, 0x7f0b02c3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    new-instance v0, Layy;

    invoke-direct {v0, p3, p2}, Layy;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V

    iput-object v0, p0, Layi;->c:Layy;

    const p2, 0x7f0b0349

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Layi;->af:Landroid/widget/TextView;

    const p2, 0x7f0b0847

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    invoke-direct {p0}, Layi;->W()V

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 1

    .line 24
    iget-boolean p2, p0, Layi;->aj:Z

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Layi;->a:Ljava/lang/String;

    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Layi;->Z:Ljava/lang/String;

    .line 25
    :goto_0
    iget-object p2, p0, Layi;->ac:Laxr;

    invoke-interface {p2, p1, v0}, Laxr;->a(ILjava/lang/String;)Lnu;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final a(Landroid/database/Cursor;)V
    .locals 3

    .line 28
    iget-object v0, p0, Layi;->an:Layd;

    if-eqz v0, :cond_2

    .line 29
    iget v0, p0, Layi;->ag:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Layi;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    const/4 v1, 0x3

    .line 32
    invoke-virtual {v0, v1}, Lmu;->b(I)Lnu;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 33
    check-cast v1, Layj;

    iget-object v2, p0, Layi;->an:Layd;

    invoke-virtual {v2, p1}, Layd;->b(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Layi;->a:Ljava/lang/String;

    iget-object v2, p0, Layi;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Layj;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Layj;->j()V

    .line 34
    :cond_1
    iget-boolean v1, p0, Layi;->d:Z

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lmu;->b(I)Lnu;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 36
    check-cast v0, Layj;

    .line 37
    iget-object v1, p0, Layi;->an:Layd;

    invoke-virtual {v1, p1}, Layd;->c(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Layi;->Z:Ljava/lang/String;

    iget-object p1, p0, Layi;->Z:Ljava/lang/String;

    invoke-interface {v0, p1}, Layj;->a(Ljava/lang/String;)V

    invoke-interface {v0}, Layj;->j()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 2

    .line 38
    check-cast p2, Laym;

    .line 39
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Laym;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 43
    iget p1, p1, Lnu;->f:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    invoke-direct {p0, p2}, Layi;->a(Laym;)V

    goto :goto_1

    .line 48
    :cond_2
    iget-boolean p1, p0, Layi;->am:Z

    if-eqz p1, :cond_3

    invoke-direct {p0, p2}, Layi;->a(Laym;)V

    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p0}, Layi;->U()Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    if-nez v0, :cond_4

    .line 50
    iget-object p2, p0, Layi;->ae:Landroid/widget/ImageView;

    const v0, 0x7f080152

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-boolean p1, p0, Layi;->d:Z

    goto :goto_0

    .line 53
    :cond_4
    iget-object p2, p0, Layi;->ae:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Layi;->d:Z

    .line 51
    :goto_0
    iget-object p2, p0, Layi;->ae:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f05000b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Layi;->ae:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    :cond_5
    invoke-direct {p0, p1}, Layi;->e(Z)V

    .line 44
    :goto_1
    iget-boolean p1, p0, Layi;->ak:Z

    if-nez p1, :cond_6

    .line 45
    iget-object p1, p0, Layi;->c:Layy;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Layy;->a(I)V

    .line 46
    :cond_6
    invoke-direct {p0}, Layi;->W()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 54
    invoke-direct {p0}, Layi;->W()V

    return-void
.end method

.method public final at_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Layi;->ac:Laxr;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0, p0}, Laxr;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Layi;->V()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Layi;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, p0}, Lmu;->b(ILandroid/os/Bundle;Lmx;)Lnu;

    :goto_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 7
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "arg-intent"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, p0, Layi;->ab:Landroid/content/Intent;

    iget-object v1, p0, Layi;->ab:Landroid/content/Intent;

    const/4 v2, 0x0

    const-string v3, "display_thumbs_fullscreen"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Layi;->am:Z

    const-string v1, "arg-position"

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Layi;->ag:I

    const-string v1, "arg-show-spinner"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Layi;->aj:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Layi;->ak:Z

    if-eqz p1, :cond_0

    const-string v0, "com.android.mail.photo.fragments.PhotoViewFragment.INTENT"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Layi;->ab:Landroid/content/Intent;

    .line 13
    :cond_0
    iget-object p1, p0, Layi;->ab:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v0, "resolved_photo_uri"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Layi;->a:Ljava/lang/String;

    iget-object p1, p0, Layi;->ab:Landroid/content/Intent;

    const-string v0, "thumbnail_uri"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Layi;->Z:Ljava/lang/String;

    iget-object p1, p0, Layi;->ab:Landroid/content/Intent;

    const-string v0, "content_description"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Layi;->aa:Ljava/lang/String;

    iget-object p1, p0, Layi;->ab:Landroid/content/Intent;

    const-string v0, "watch_network"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Layi;->ai:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Layi;->V()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Layb;

    invoke-interface {p1}, Layb;->l()Laxv;

    move-result-object p1

    .line 3
    iput-object p1, p0, Layi;->ac:Laxr;

    iget-object p1, p0, Layi;->ac:Laxr;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Laxr;->d()Layd;

    move-result-object p1

    iput-object p1, p0, Layi;->an:Layd;

    iget-object p1, p0, Layi;->an:Layd;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Layi;->ac:Laxr;

    invoke-interface {p1, p0}, Laxr;->a(Layi;)V

    .line 6
    invoke-direct {p0}, Layi;->W()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Callback reported null adapter"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Activity must be a derived class of PhotoViewActivity"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Layi;->ab:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.android.mail.photo.fragments.PhotoViewFragment.INTENT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 3
    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0, p0}, Laxr;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v2, v0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->m:Layz;

    iget-boolean v2, v2, Layz;->g:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->s:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->q:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->s:[F

    const/4 v4, 0x2

    aget v3, v3, v4

    iget-object v4, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget-boolean v0, v0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    if-eqz v0, :cond_2

    cmpg-float v0, v4, v2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0, p0}, Laxr;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-boolean v2, v0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->m:Layz;

    iget-boolean v2, v2, Layz;->g:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->s:[F

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->q:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/android/ex/photo/views/PhotoView;->s:[F

    const/4 v4, 0x2

    aget v3, v3, v4

    iget-object v4, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lcom/android/ex/photo/views/PhotoView;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget-boolean v0, v0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    if-eqz v0, :cond_3

    cmpg-float v0, v4, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_2

    add-float/2addr v4, v3

    cmpl-float v0, v2, v4

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->e:Lru;

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->f:Landroid/view/ScaleGestureDetector;

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->j:Layx;

    invoke-virtual {v2}, Layx;->a()V

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->j:Layx;

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->m:Layz;

    invoke-virtual {v2}, Layz;->a()V

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->m:Layz;

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->n:Layw;

    invoke-virtual {v2}, Layw;->a()V

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->n:Layw;

    iget-object v2, v0, Lcom/android/ex/photo/views/PhotoView;->o:Layu;

    invoke-virtual {v2}, Layu;->a()V

    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->o:Layu;

    .line 4
    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->g:Landroid/view/View$OnClickListener;

    .line 5
    iput-object v1, v0, Lcom/android/ex/photo/views/PhotoView;->h:Laxt;

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/android/ex/photo/views/PhotoView;->t:Z

    .line 7
    iput-object v1, p0, Layi;->b:Lcom/android/ex/photo/views/PhotoView;

    .line 2
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->g()V

    return-void
.end method

.method public final m_()V
    .locals 0

    return-void
.end method

.method public final n_()V
    .locals 1

    iget-object v0, p0, Layi;->ac:Laxr;

    invoke-interface {v0}, Laxr;->c()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Layi;->ac:Laxr;

    invoke-interface {p1}, Laxr;->b()V

    return-void
.end method

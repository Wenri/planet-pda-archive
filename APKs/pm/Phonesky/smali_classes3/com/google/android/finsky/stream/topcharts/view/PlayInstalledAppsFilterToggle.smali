.class public Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;


# instance fields
.field private final a:Laics;

.field private final b:Laics;

.field private c:Landroid/support/v7/widget/SwitchCompat;

.field private d:Lcim;

.field private e:Laics;

.field private f:Lsgy;

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb62

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a:Laics;

    const/16 p1, 0xb63

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->b:Laics;

    return-void
.end method

.method private final a(ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->g:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->g:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 p1, 0x5a

    .line 2
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    .line 3
    :cond_0
    iget p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->h:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->i:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->d:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lsgx;Lsgy;Lcim;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v1, p1, Lsgx;->a:Z

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iput-object p2, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->f:Lsgy;

    iget p2, p1, Lsgx;->b:I

    iput p2, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->g:I

    .line 6
    iget-boolean p2, p1, Lsgx;->a:Z

    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object v0, v0, Landroid/support/v7/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a(ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iput-object p3, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->d:Lcim;

    iget-boolean p1, p1, Lsgx;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a:Laics;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->b:Laics;

    :goto_0
    iput-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->e:Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 2
    iget-object v1, v0, Landroid/support/v7/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, v0, Landroid/support/v7/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a(ZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->f:Lsgy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lsgy;->a(ZLcim;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->a:Laics;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->b:Laics;

    :goto_0
    iput-object p1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->e:Laics;

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0a6e

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SwitchCompat;

    iput-object v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->c:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06030f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->h:I

    const v1, 0x7f060310

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/topcharts/view/PlayInstalledAppsFilterToggle;->i:I

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

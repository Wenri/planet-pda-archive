.class final Lppe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/finsky/settings/SettingsActivity;

.field private final synthetic d:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;ILandroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    iput p2, p0, Lppe;->a:I

    iput-object p3, p0, Lppe;->d:Landroid/os/Handler;

    iput-boolean p4, p0, Lppe;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    iget v1, p0, Lppe;->a:I

    iget-object v2, p0, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-virtual {v2}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x12c

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lppe;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 3
    :cond_0
    iget-object v3, p0, Lppe;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-static {v3}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080313

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v4, v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_2

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 9
    :cond_2
    iget-object v3, p0, Lppe;->d:Landroid/os/Handler;

    new-instance v5, Lpph;

    invoke-direct {v5, p0, v0, v4}, Lpph;-><init>(Lppe;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

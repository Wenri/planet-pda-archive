.class public Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liye;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b034a

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const v0, 0x7f0b01e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->a:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080305

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x91

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

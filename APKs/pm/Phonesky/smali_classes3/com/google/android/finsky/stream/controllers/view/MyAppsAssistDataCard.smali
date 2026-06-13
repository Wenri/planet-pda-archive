.class public Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Liye;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private c:Landroid/widget/ProgressBar;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;DILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->e:Landroid/widget/TextView;

    const p2, 0x7f1304d7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->c:Landroid/widget/ProgressBar;

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    mul-double p4, p4, p2

    double-to-int p2, p4

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p1, 0x1

    if-eq p6, p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f08028c

    invoke-static {p2, p3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f08028e

    invoke-static {p2, p3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lafgu;->d:Lafgu;

    invoke-virtual {p1, p2, p7, p8}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-nez p9, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0a36

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->g:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->f:Landroid/widget/TextView;

    const v0, 0x7f0b07ea

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->d:Landroid/widget/TextView;

    const v0, 0x7f0b07e9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->e:Landroid/widget/TextView;

    const v0, 0x7f0b07b1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->c:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0179

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const v0, 0x7f0b01e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->getContext()Landroid/content/Context;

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

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistDataCard;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

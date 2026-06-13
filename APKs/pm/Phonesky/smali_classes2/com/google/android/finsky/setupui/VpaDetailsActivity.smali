.class public Lcom/google/android/finsky/setupui/VpaDetailsActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public a:Lapd;

.field public final b:[Lcom/google/android/play/image/FifeImageView;

.field public c:Lprr;

.field public d:I

.field public e:Ljbo;

.field private final f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private g:Z

.field private h:I

.field private final i:Landroid/os/Handler;

.field private j:Landroid/view/View;

.field private k:Lcom/google/android/play/image/FifeImageView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/CheckBox;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    new-instance v0, Lqag;

    invoke-direct {v0, p0}, Lqag;-><init>(Lcom/google/android/finsky/setupui/VpaDetailsActivity;)V

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->i:Landroid/os/Handler;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/android/play/image/FifeImageView;

    .line 4
    iput-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Activity;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lqaf;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqaf;

    invoke-interface {p1, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/VpaDetailsActivity;)V

    .line 2
    invoke-static {p0}, Lapd;->a(Landroid/content/Context;)Lapd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->a:Lapd;

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e04d2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070a75

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->g:Z

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 6
    iget-boolean v2, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->g:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->h:I

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v4, -0x2

    .line 7
    invoke-virtual {p1, v2, v4}, Landroid/view/Window;->setLayout(II)V

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06c6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->k:Lcom/google/android/play/image/FifeImageView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06d3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->l:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06c2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06c3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06d1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->o:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06d0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->p:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06ca

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->q:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06c9

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v2, 0x7f0b06c4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->s:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v4, 0x7f0b06cc

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/image/FifeImageView;

    aput-object v2, p1, v1

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v4, 0x7f0b06cd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/image/FifeImageView;

    aput-object v2, p1, v0

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->j:Landroid/view/View;

    const v4, 0x7f0b06ce

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/image/FifeImageView;

    const/4 v4, 0x2

    aput-object v2, p1, v4

    .line 9
    invoke-static {p0}, Lacus;->b(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    :goto_2
    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextDirection(I)V

    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->m:Landroid/widget/TextView;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextDirection(I)V

    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "VpaDetailsActivity.preloadWrapper"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lprr;

    iput-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    const-string v5, "VpaDetailsActivity.preloadIndex"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->d:I

    const-string v3, "VpaDetailsActivity.allowRequired"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    .line 11
    iget-object v3, v3, Lprr;->a:Laguf;

    .line 12
    iget-boolean v3, v3, Laguf;->f:Z

    if-nez v3, :cond_3

    goto :goto_3

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4

    .line 13
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->f:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v3, v5}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->n:Landroid/widget/CheckBox;

    const-string v5, "VpaDetailsActivity.isSelected"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_4
    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070a65

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070a60

    .line 15
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    add-int/2addr v5, v5

    iget-boolean v6, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->g:Z

    if-eqz v6, :cond_5

    .line 16
    iget v6, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->h:I

    goto :goto_5

    .line 61
    :cond_5
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_5
    sub-int/2addr v6, v5

    add-int/2addr v3, v3

    sub-int/2addr v6, v3

    .line 17
    div-int/2addr v6, v2

    int-to-float v3, v6

    const v5, 0x7f070a66

    .line 18
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    int-to-float v5, v5

    const v7, 0x7f070a64

    .line 19
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v5, p1

    div-float/2addr v3, v5

    float-to-int p1, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_6

    .line 20
    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    aget-object v7, v7, v3

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    .line 22
    iget-object p1, p1, Lprr;->b:Lhdc;

    .line 23
    invoke-virtual {p1}, Lhdc;->aQ()Lahqi;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 24
    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->e:Ljbo;

    iget-object v6, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->k:Lcom/google/android/play/image/FifeImageView;

    .line 25
    iget-object v7, v3, Lahqi;->d:Ljava/lang/String;

    .line 26
    iget-boolean v3, v3, Lahqi;->e:Z

    .line 27
    invoke-virtual {v5, v6, v7, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 28
    :cond_7
    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->m:Landroid/widget/TextView;

    .line 29
    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    iget-object v5, v5, Lprr;->a:Laguf;

    iget-object v5, v5, Laguf;->i:Lojt;

    .line 31
    iget-wide v5, v5, Lojt;->c:J

    .line 32
    invoke-static {p0, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    iget-object v6, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    iget-object v6, v6, Lprr;->b:Lhdc;

    invoke-virtual {v6}, Lhdc;->O()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v5, v4, v0

    const v5, 0x7f1307c8

    .line 35
    invoke-virtual {p0, v5, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v3, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    .line 38
    iget-object v3, v3, Lprr;->a:Laguf;

    .line 39
    iget-object v3, v3, Laguf;->m:Lagsu;

    if-nez v3, :cond_8

    .line 40
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->o:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 50
    :cond_8
    iget v4, v3, Lagsu;->j:F

    .line 51
    invoke-static {v4}, Lacsq;->a(F)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->o:Landroid/view/View;

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v4, v6, v1

    const v4, 0x7f13012e

    invoke-virtual {p0, v4, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v4, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->r:Landroid/widget/TextView;

    .line 54
    iget-object v5, v3, Lagsu;->c:Ljava/lang/String;

    .line 55
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->q:Landroid/view/View;

    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    iget-object v3, v3, Lagsu;->c:Ljava/lang/String;

    aput-object v3, v0, v1

    const v3, 0x7f13012d

    .line 58
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :goto_7
    iget-object v0, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->s:Landroid/widget/TextView;

    .line 42
    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    .line 43
    iget-object v1, v1, Lprr;->b:Lhdc;

    .line 44
    invoke-virtual {v1}, Lhdc;->Y()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lhdc;->X()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 49
    :cond_9
    invoke-virtual {v1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    :goto_8
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p1}, Lhdc;->aR()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lahqn;->b:Lahqn;

    invoke-virtual {p1, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    goto :goto_9

    .line 48
    :cond_a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 46
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 47
    iget-object v1, p0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->i:Landroid/os/Handler;

    new-instance v2, Lqah;

    invoke-direct {v2, p0, v0, p1}, Lqah;-><init>(Lcom/google/android/finsky/setupui/VpaDetailsActivity;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method

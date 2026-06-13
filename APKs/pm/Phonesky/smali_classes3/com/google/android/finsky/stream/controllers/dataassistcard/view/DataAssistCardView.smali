.class public Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lqun;


# instance fields
.field public a:Lsdd;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private h:Landroid/widget/ImageView;

.field private i:Lsde;

.field private j:Lsde;

.field private k:Lsde;

.field private l:Lcim;

.field private m:Lsdb;

.field private final n:Landroid/graphics/Rect;

.field private final o:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->n:Landroid/graphics/Rect;

    const/16 v0, 0xb14

    .line 5
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->o:Laics;

    const-class v0, Lqup;

    .line 6
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqup;

    invoke-interface {v0, p0}, Lqup;->a(Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;)V

    .line 7
    sget-object v0, Lacke;->a:Lackb;

    .line 8
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->i:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->j:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->k:Lsde;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->m:Lsdb;

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->m:Lsdb;

    :cond_0
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->l:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqum;Lcim;Lsde;Lsde;Lsde;)V
    .locals 5

    .line 2
    iget-object v0, p1, Lqum;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Missing arc color for data card."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "#000000"

    iput-object v0, p1, Lqum;->e:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v2, p1, Lqum;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    iget-object v3, p1, Lqum;->e:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v3, "Bad arc color format for data card: %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v2, -0x1000000

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->b:Landroid/widget/TextView;

    iget-object v4, p1, Lqum;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lqum;->c:Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->c:Landroid/widget/TextView;

    iget-object v4, p1, Lqum;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_1
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->d:Landroid/widget/TextView;

    iget-object v4, p1, Lqum;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->e:Landroid/widget/TextView;

    iget-object v4, p1, Lqum;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    const v4, 0x7f0b07a2

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/RotateDrawable;

    .line 7
    invoke-virtual {v3}, Landroid/graphics/drawable/RotateDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->f:Landroid/widget/ProgressBar;

    iget v3, p1, Lqum;->d:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->i:Lsde;

    const/4 v2, 0x4

    if-nez p3, :cond_2

    .line 9
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v3, Lafgu;->d:Lafgu;

    iget-object v4, p1, Lqum;->h:Ljava/lang/String;

    invoke-virtual {p3, v3, v4, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, p1, Lqum;->i:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    :goto_2
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->k:Lsde;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    if-eqz p5, :cond_3

    iget-boolean v3, p1, Lqum;->l:Z

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    .line 11
    :cond_3
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    iget-object v2, p1, Lqum;->k:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->l:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->j:Lsde;

    iget-object p2, p1, Lqum;->j:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->m:Lsdb;

    if-nez p2, :cond_5

    invoke-static {p0}, Lsdd;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Lqum;->l:Z

    invoke-static {p0, p5, p2}, Lsdd;->a(Landroid/view/View;Lsde;Z)Lsdb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->m:Lsdb;

    .line 14
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->m:Lsdb;

    invoke-static {p0, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 15
    :cond_5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->o:Laics;

    iget-object p1, p1, Lqum;->m:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->o:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->a:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdd;->a(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->i:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->k:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->j:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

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

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b07ea

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b07e9

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b07b1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->f:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0179

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const v0, 0x7f0b01e1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->a:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lsdd;->a(Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/dataassistcard/view/DataAssistCardView;->n:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

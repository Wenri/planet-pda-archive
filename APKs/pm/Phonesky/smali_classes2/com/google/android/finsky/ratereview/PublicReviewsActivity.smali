.class public Lcom/google/android/finsky/ratereview/PublicReviewsActivity;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Ljbo;

.field public f:Lbpp;

.field public g:Lijv;

.field public h:Z

.field private i:Lcom/google/android/finsky/frameworkviews/ButtonBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->h:Z

    return v0
.end method

.method private final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Loqd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqd;

    invoke-interface {v0, p0}, Loqd;->a(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)V

    .line 2
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0448

    .line 3
    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "author"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhdc;

    const v0, 0x7f0b07d5

    .line 6
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b07d6

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1306a4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0b0149

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iput-object v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f130548

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setPositiveButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const v1, 0x7f1300d4

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->setNegativeButtonTitle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->i:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    new-instance v1, Lopo;

    invoke-direct {v1, p0}, Lopo;-><init>(Lcom/google/android/finsky/ratereview/PublicReviewsActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Liya;)V

    const v0, 0x7f0b084f

    .line 9
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0b04

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahqi;

    iget-object v1, p0, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->e:Ljbo;

    .line 10
    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    .line 11
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 12
    invoke-virtual {v1, v0, v2, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->k()V

    return v4

    :cond_0
    if-gez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v2, v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-super {p0, p1}, Lwy;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 4
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/ratereview/PublicReviewsActivity;->k()V

    return v4
.end method

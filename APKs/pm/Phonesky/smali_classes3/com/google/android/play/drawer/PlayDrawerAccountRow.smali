.class public Lcom/google/android/play/drawer/PlayDrawerAccountRow;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/play/image/FifeImageView;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Loit;Ljava/lang/String;Lacqi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f130621

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->a:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0}, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080219

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 5
    :cond_0
    sget-object p2, Lahqn;->j:Lahqn;

    invoke-static {p1, p2}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->a:Lcom/google/android/play/image/FifeImageView;

    .line 6
    iget-object v0, p1, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 8
    invoke-virtual {p2, v0, p1, p3}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b00e1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->a:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b003f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/play/drawer/PlayDrawerAccountRow;->b:Landroid/widget/TextView;

    return-void
.end method

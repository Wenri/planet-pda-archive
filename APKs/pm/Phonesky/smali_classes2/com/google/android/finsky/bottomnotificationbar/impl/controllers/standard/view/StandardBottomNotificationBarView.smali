.class public Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Leyu;


# instance fields
.field public a:Leyw;

.field private b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Leyx;Leyw;)V
    .locals 1

    iput-object p2, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->a:Leyw;

    iget-object p2, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Leyx;->a:Lahqi;

    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    iget-object p2, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Leyx;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->d:Landroid/widget/TextView;

    iget-object p1, p1, Leyx;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->b:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b09b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;->d:Landroid/widget/TextView;

    .line 2
    new-instance v0, Leyv;

    invoke-direct {v0, p0}, Leyv;-><init>(Lcom/google/android/finsky/bottomnotificationbar/impl/controllers/standard/view/StandardBottomNotificationBarView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

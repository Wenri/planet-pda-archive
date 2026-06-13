.class public Lcom/google/android/play/search/PlaySearchActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lactn;


# instance fields
.field public a:Lactk;

.field public b:I

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/search/PlaySearchActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/search/PlaySearchActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/google/android/play/search/PlaySearchActionButton;->b:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08031c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/search/PlaySearchActionButton;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0801dc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/search/PlaySearchActionButton;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lacuh;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/play/search/PlaySearchActionButton;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/play/search/PlaySearchActionButton;->b(I)V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/search/PlaySearchActionButton;->a:Lactk;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, v0, Lactk;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lactk;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/play/search/PlaySearchActionButton;->b(I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/play/search/PlaySearchActionButton;->b(I)V

    :cond_2
    return-void
.end method

.method private final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/search/PlaySearchActionButton;->b:I

    if-eq v0, p1, :cond_3

    .line 2
    iput p1, p0, Lcom/google/android/play/search/PlaySearchActionButton;->b:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchActionButton;->c:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f130612

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/play/search/PlaySearchActionButton;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/play/search/PlaySearchActionButton;->d:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f130615

    goto :goto_0

    :cond_1
    move-object p1, v2

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchActionButton;->a()V

    return-void
.end method

.method public final a(Lactv;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/google/android/play/search/PlaySearchActionButton;->a()V

    return-void
.end method

.method public final b(Lactv;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    new-instance v0, Lactj;

    invoke-direct {v0, p0}, Lactj;-><init>(Lcom/google/android/play/search/PlaySearchActionButton;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

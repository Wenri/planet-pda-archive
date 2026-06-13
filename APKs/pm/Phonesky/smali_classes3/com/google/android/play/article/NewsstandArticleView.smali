.class public Lcom/google/android/play/article/NewsstandArticleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lacjp;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/play/article/NewsstandArticleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/play/article/NewsstandArticleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->d:J

    .line 5
    iput-wide p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->f:J

    .line 6
    new-instance p1, Lacjp;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lacjp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->a:Lacjp;

    .line 7
    new-instance p1, Lacju;

    invoke-direct {p1, p0}, Lacju;-><init>(Lcom/google/android/play/article/NewsstandArticleView;)V

    .line 8
    iget-object p2, p0, Lcom/google/android/play/article/NewsstandArticleView;->a:Lacjp;

    .line 9
    iput-object p1, p2, Lacjp;->a:Lacjs;

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const p1, 0x7f0e03b3

    invoke-direct {p0, p1}, Lcom/google/android/play/article/NewsstandArticleView;->a(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const p1, 0x7f0e03b2

    invoke-direct {p0, p1}, Lcom/google/android/play/article/NewsstandArticleView;->a(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->c:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/play/article/NewsstandArticleView;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final a(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/article/NewsstandArticleView;->a:Lacjp;

    invoke-virtual {v0}, Lacjp;->a()I

    move-result v0

    return v0
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-wide v0, p0, Lcom/google/android/play/article/NewsstandArticleView;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-wide v4, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    cmp-long p1, v4, v0

    if-lez p1, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/google/android/play/article/NewsstandArticleView;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/play/article/NewsstandArticleView;->f:J

    iput-wide v2, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/play/article/NewsstandArticleView;->e:J

    :cond_1
    :goto_0
    return-void
.end method

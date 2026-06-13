.class public final Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Luwb;


# instance fields
.field public a:I

.field public b:I

.field private c:Luwf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->c:Luwf;

    invoke-interface {v0}, Luwf;->a()V

    return-void
.end method

.method public final a(Luwj;Luwc;Luwd;Lcim;Lchz;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->c:Luwf;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Luwf;->a(Luwj;Luwh;Luwi;Lcim;Lchz;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->c:Luwf;

    instance-of v1, v0, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Luwe;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwe;

    invoke-interface {v0, p0}, Luwe;->a(Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->a:I

    invoke-static {v0, v1, p0}, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    iget v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->b:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwf;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->c:Luwf;

    return-void
.end method

.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/YoutubeVideoPlayerView;->c:Luwf;

    instance-of v1, v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnScrollChangedListener;->onScrollChanged()V

    :cond_0
    return-void
.end method

.class public final Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Luwf;


# instance fields
.field public a:Luwk;

.field private b:Luwx;

.field private c:Luwt;

.field private d:Luwl;

.field private e:F

.field private f:I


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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->d:Luwl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Luwl;->d:Luxi;

    .line 4
    iget v1, v1, Luxi;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, v0, Luwl;->e:Luxg;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Luxg;->a(I)V

    .line 6
    :cond_1
    iget-object v1, v0, Luwl;->h:Luxf;

    invoke-interface {v1}, Luxf;->c()V

    iget-object v1, v0, Luwl;->a:Luwx;

    invoke-interface {v1}, Luwx;->a()V

    iget-object v1, v0, Luwl;->b:Luwt;

    invoke-interface {v1}, Luwt;->b()V

    iget-object v1, v0, Luwl;->d:Luxi;

    .line 7
    iget-object v1, v1, Luxi;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->d:Luwl;

    :goto_0
    return-void
.end method

.method public final a(Luwj;Luwh;Luwi;Lcim;Lchz;)V
    .locals 15

    .line 9
    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->d:Luwl;

    if-nez v2, :cond_1

    .line 10
    iget-object v2, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->a:Luwk;

    iget-object v3, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->b:Luwx;

    iget-object v4, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->c:Luwt;

    .line 11
    new-instance v14, Luwl;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Luwx;

    const/4 v3, 0x2

    invoke-static {v4, v3}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Luwt;

    iget-object v3, v2, Luwk;->a:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljbo;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljbo;

    iget-object v3, v2, Luwk;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxi;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Luxi;

    iget-object v3, v2, Luwk;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxg;

    const/4 v4, 0x5

    invoke-static {v3, v4}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Luxg;

    iget-object v3, v2, Luwk;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luxe;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Luxe;

    iget-object v3, v2, Luwk;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwq;

    const/4 v4, 0x7

    invoke-static {v3, v4}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Luwq;

    iget-object v2, v2, Luwk;->f:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwq;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Luwk;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Luwq;

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Luwl;-><init>(Luwx;Luwt;Ljbo;Luxi;Luxg;Luxe;Luwq;Luwq;)V

    .line 12
    iput-object v14, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->d:Luwl;

    .line 13
    iget-object v2, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->d:Luwl;

    .line 14
    iget-object v3, v2, Luwl;->d:Luxi;

    .line 15
    iget-object v4, v3, Luxi;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v3, Luxi;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    iget-object v3, v2, Luwl;->e:Luxg;

    iget-object v4, v2, Luwl;->d:Luxi;

    iget-object v5, v1, Luwj;->h:Ljava/lang/String;

    iget-object v6, v1, Luwj;->i:[B

    .line 17
    iput-object v4, v3, Luxg;->a:Luxi;

    move-object/from16 v4, p5

    iput-object v4, v3, Luxg;->b:Lchz;

    iput-object v5, v3, Luxg;->c:Ljava/lang/String;

    iput-object v6, v3, Luxg;->d:[B

    move-object/from16 v4, p4

    iput-object v4, v3, Luxg;->e:Lcim;

    .line 18
    iget-object v3, v2, Luwl;->f:Luxe;

    iget-object v6, v2, Luwl;->d:Luxi;

    iget-object v8, v1, Luwj;->h:Ljava/lang/String;

    .line 19
    new-instance v10, Luww;

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v3, Luxe;->a:Luxn;

    iget v9, v3, Luxe;->b:I

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Luww;-><init>(Landroid/content/Context;Luxi;Luxn;Ljava/lang/String;I)V

    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    iput-object v10, v2, Luwl;->h:Luxf;

    iget-object v4, v2, Luwl;->a:Luwx;

    iget-object v5, v1, Luwj;->a:Lahqi;

    iget-object v6, v2, Luwl;->c:Ljbo;

    invoke-interface {v4, v5, v6}, Luwx;->a(Lahqi;Ljbo;)V

    iget-object v4, v2, Luwl;->b:Luwt;

    iget-object v5, v2, Luwl;->g:Luwq;

    invoke-interface {v4, v2, v5, v3}, Luwt;->a(Luwv;Luwq;Z)V

    .line 23
    iget v2, v1, Luwj;->b:F

    iput v2, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->e:F

    iget v1, v1, Luwj;->g:I

    iput v1, v0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->f:I

    :cond_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Luwn;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwn;

    invoke-interface {v0, p0}, Luwn;->a(Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0b9f

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwx;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->b:Luwx;

    const v0, 0x7f0b0b9e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwt;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->c:Luwt;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->f:I

    if-nez v0, :cond_0

    int-to-float v0, p2

    iget v1, p0, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->e:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 2
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-virtual {p0, p2, v0}, Lcom/google/android/finsky/youtubeviews/youtubewebplayerview/YoutubeWebPlayerView;->setMeasuredDimension(II)V

    return-void
.end method

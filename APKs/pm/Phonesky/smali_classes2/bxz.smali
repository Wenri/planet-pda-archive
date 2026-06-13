.class public final synthetic Lbxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljst;

.field private final b:Landroid/view/View;

.field private final c:Ljava/lang/String;

.field private final d:Lcim;

.field private final e:[B


# direct methods
.method public constructor <init>(Ljst;Landroid/view/View;Ljava/lang/String;Lcim;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxz;->a:Ljst;

    iput-object p2, p0, Lbxz;->b:Landroid/view/View;

    iput-object p3, p0, Lbxz;->c:Ljava/lang/String;

    iput-object p4, p0, Lbxz;->d:Lcim;

    iput-object p5, p0, Lbxz;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbxz;->a:Ljst;

    iget-object v1, p0, Lbxz;->b:Landroid/view/View;

    iget-object v2, p0, Lbxz;->c:Ljava/lang/String;

    iget-object v3, p0, Lbxz;->d:Lcim;

    iget-object v4, p0, Lbxz;->e:[B

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Tried to play video with empty id."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v5, v0, Ljst;->f:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v7, 0x1964

    if-eqz v5, :cond_6

    iget-object v5, v0, Ljst;->e:Ljsq;

    .line 4
    iget-object v5, v5, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 5
    iget-object v1, v0, Ljst;->d:Ljsz;

    invoke-virtual {v1}, Ljsz;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ljst;->i:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x1965

    .line 6
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 7
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 8
    iget-object v7, v0, Ljst;->h:Ljsr;

    const/4 v8, 0x3

    iget-wide v9, v0, Ljst;->g:J

    iget-object v11, v0, Ljst;->f:Ljava/lang/String;

    iget-object v12, v0, Ljst;->j:[B

    iget-object v1, v0, Ljst;->d:Ljsz;

    .line 9
    invoke-virtual {v1}, Ljsz;->c()I

    move-result v13

    iget-object v1, v0, Ljst;->d:Ljsz;

    invoke-virtual {v1}, Ljsz;->b()I

    move-result v14

    .line 10
    invoke-virtual/range {v7 .. v14}, Ljsr;->a(IJLjava/lang/String;[BII)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, v0, Ljst;->i:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    .line 19
    invoke-virtual {v2, v7}, Lcgg;->a(I)Lcgg;

    .line 20
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 21
    iget-object v8, v0, Ljst;->h:Ljsr;

    iget-wide v9, v0, Ljst;->g:J

    iget-object v11, v0, Ljst;->f:Ljava/lang/String;

    iget-object v12, v0, Ljst;->j:[B

    iget-object v1, v0, Ljst;->d:Ljsz;

    .line 22
    invoke-virtual {v1}, Ljsz;->b()I

    move-result v13

    .line 23
    invoke-virtual/range {v8 .. v13}, Ljsr;->a(JLjava/lang/String;[BI)V

    .line 11
    :goto_0
    iget-object v0, v0, Ljst;->d:Ljsz;

    .line 12
    iget-object v1, v0, Ljsz;->f:Ladrs;

    if-nez v1, :cond_2

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Try to pause/resume video without initial loading and construct fragment"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljsz;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ljsz;->c:Ladrp;

    if-eqz v0, :cond_5

    .line 14
    :try_start_0
    invoke-interface {v0}, Ladrp;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 15
    :cond_3
    iget-object v1, v0, Ljsz;->f:Ladrs;

    if-nez v1, :cond_4

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Cannot determine if video is paused with uninitialized fragment"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_4
    iget v1, v0, Ljsz;->a:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 17
    iget-object v0, v0, Ljsz;->c:Ladrp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ladrp;->a()V

    :cond_5
    :goto_1
    return-void

    .line 24
    :cond_6
    iget-object v5, v0, Ljst;->i:Lchz;

    new-instance v8, Lcgg;

    invoke-direct {v8, v3}, Lcgg;-><init>(Lcim;)V

    .line 25
    invoke-virtual {v8, v7}, Lcgg;->a(I)Lcgg;

    .line 26
    invoke-virtual {v5, v8}, Lchz;->a(Lcgg;)Lchz;

    .line 27
    invoke-virtual {v0}, Ljst;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 28
    invoke-virtual {v0}, Ljst;->f()V

    .line 29
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_9

    .line 30
    instance-of v5, v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    iget-object v7, v0, Ljst;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    .line 32
    :cond_9
    iget-object v3, v0, Ljst;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    new-array v0, v5, [Ljava/lang/Object;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "InlineVideoPlayer fail since anchor view %s doesn\'t have recycler parent"

    .line 34
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_a
    iput-object v2, v0, Ljst;->f:Ljava/lang/String;

    iput-object v4, v0, Ljst;->j:[B

    .line 36
    iget-object v2, v0, Ljst;->e:Ljsq;

    iget-object v3, v0, Ljst;->c:Landroid/view/ViewGroup;

    iget-object v0, v0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 37
    invoke-virtual {v2}, Ljsq;->a()V

    iput-object v1, v2, Ljsq;->b:Landroid/view/View;

    iget-object v1, v2, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 38
    iget-object v1, v2, Ljsq;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 39
    iput-object v3, v2, Ljsq;->c:Landroid/view/ViewGroup;

    iget-object v1, v2, Ljsq;->c:Landroid/view/ViewGroup;

    iget-object v3, v2, Ljsq;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 40
    iput v5, v2, Ljsq;->e:I

    .line 41
    invoke-virtual {v2, v0}, Ljsq;->a(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V

    return-void
.end method

.class public Lcom/google/android/finsky/layout/PlaylistControlButtons;
.super Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
.source "SourceFile"


# instance fields
.field public a:Lnyw;

.field public b:Luzj;

.field public c:Lnir;

.field public d:Ljava/util/Collection;

.field public f:Z

.field private final g:Ladwx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/PlaylistControlButtons;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->d:Ljava/util/Collection;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->f:Z

    .line 5
    new-instance p1, Llpt;

    invoke-direct {p1, p0}, Llpt;-><init>(Lcom/google/android/finsky/layout/PlaylistControlButtons;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->g:Ladwx;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->a:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->d:Ljava/util/Collection;

    .line 2
    invoke-static {}, Ltmx;->a()V

    .line 3
    iget-object v2, v0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lnyw;->c()V

    invoke-virtual {v0}, Lnyw;->d()Z

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/PlaylistControlButtons;->c(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->f:Z

    if-nez p1, :cond_0

    const p1, 0x7f130616

    goto :goto_0

    :cond_0
    const p1, 0x7f1307d9

    .line 2
    :goto_0
    sget-object v0, Lafgu;->c:Lafgu;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->a:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->g:Ladwx;

    invoke-virtual {v0, v1}, Lnyw;->a(Ladwx;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->a:Lnyw;

    .line 2
    iget-object v0, v0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/PlaylistControlButtons;->c(Z)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->a:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->g:Ladwx;

    invoke-virtual {v0, v1}, Lnyw;->b(Ladwx;)V

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/PlaylistControlButtons;)V

    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->onFinishInflate()V

    return-void
.end method

.class public Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;
.super Lcom/google/android/finsky/frameworkviews/BucketRowLayout;
.source "SourceFile"

# interfaces
.implements Lixy;
.implements Lqvh;


# instance fields
.field public a:Lnir;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;->b:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljeh;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;->b:Z

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqvc;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvc;

    invoke-interface {v0, p0}, Lqvc;->a(Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;->setContentHorizontalPadding(I)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2ClusterBucketRow;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setElevation(F)V

    :cond_0
    return-void
.end method

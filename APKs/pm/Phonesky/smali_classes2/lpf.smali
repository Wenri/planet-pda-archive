.class public final Llpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/EpisodeSnippet;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/EpisodeSnippet;)V
    .locals 0

    iput-object p1, p0, Llpf;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Llpf;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    iget-object v3, p0, Llpf;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    invoke-virtual {v3}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 2
    :goto_0
    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v5, v2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Found no suitable parent."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

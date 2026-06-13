.class public final Llpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/EpisodeSnippet;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/EpisodeSnippet;)V
    .locals 0

    iput-object p1, p0, Llpe;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llpe;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/EpisodeSnippet;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->a(I)V

    .line 3
    iget-object p1, p0, Llpe;->a:Lcom/google/android/finsky/layout/EpisodeSnippet;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/EpisodeSnippet;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x110

    goto :goto_1

    :cond_1
    const/16 v0, 0x10f

    .line 5
    :goto_1
    iget-object v1, p1, Lcom/google/android/finsky/layout/EpisodeSnippet;->l:Lchz;

    new-instance v2, Lcgg;

    iget-object p1, p1, Lcom/google/android/finsky/layout/EpisodeSnippet;->k:Lcim;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

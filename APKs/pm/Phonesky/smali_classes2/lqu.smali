.class public final Llqu;
.super Lnzd;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/SongSnippetD30;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V
    .locals 0

    iput-object p1, p0, Llqu;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    invoke-direct {p0}, Lnzd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Llqu;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    iget-object v1, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    iget-object v1, v1, Lnyw;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->f:Z

    iget-object v0, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v0, v0, Llqw;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Llqu;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    .line 8
    iget-object v1, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    .line 9
    iget-boolean v1, v1, Llqw;->f:Z

    if-nez v1, :cond_1

    .line 10
    iget-object v0, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layout/SongIndexD30;->setState(I)V

    iget-object p1, p0, Llqu;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/layout/SongSnippetD30;->b(Z)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Llqu;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/SongSnippetD30;->f()V

    :cond_2
    return-void
.end method

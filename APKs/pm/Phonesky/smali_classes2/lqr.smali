.class public final Llqr;
.super Lnzd;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/SongSnippet;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/SongSnippet;)V
    .locals 0

    iput-object p1, p0, Llqr;->a:Lcom/google/android/finsky/layout/SongSnippet;

    invoke-direct {p0}, Lnzd;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Llqr;->a:Lcom/google/android/finsky/layout/SongSnippet;

    iget-object v1, v0, Lcom/google/android/finsky/layout/SongSnippet;->b:Lnyw;

    .line 2
    iget-object v1, v1, Lnyw;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, v0, Lcom/google/android/finsky/layout/SongSnippet;->f:Z

    iget-object v0, v0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    .line 4
    iget-object v0, v0, Llqw;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Llqr;->a:Lcom/google/android/finsky/layout/SongSnippet;

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layout/SongIndex;->setState(I)V

    iget-object p1, p0, Llqr;->a:Lcom/google/android/finsky/layout/SongSnippet;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/layout/SongSnippet;->b(Z)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Llqr;->a:Lcom/google/android/finsky/layout/SongSnippet;

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/layout/SongSnippet;->b(Z)V

    iget-object p1, p1, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/layout/SongIndex;->setState(I)V

    :cond_1
    return-void
.end method

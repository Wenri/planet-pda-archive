.class final synthetic Lgxu;
.super Ljava/lang/Object;

# interfaces
.implements Lgxx;


# instance fields
.field private final a:Lcom/google/android/finsky/detailspage/SongListModuleView;

.field private final b:Lgxy;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/detailspage/SongListModuleView;Lgxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxu;->a:Lcom/google/android/finsky/detailspage/SongListModuleView;

    iput-object p2, p0, Lgxu;->b:Lgxy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgxu;->a:Lcom/google/android/finsky/detailspage/SongListModuleView;

    iget-object v1, p0, Lgxu;->b:Lgxy;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/detailspage/SongListModuleView;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    iget-object v2, v1, Lgxy;->h:Lkz;

    iget-object v1, v1, Lgxy;->i:Lchz;

    .line 3
    iget-boolean v3, v0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->f:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->c:Lnir;

    const-string v4, "ZeroRating"

    const-string v5, "enable_zero_rating"

    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, v0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->b:Luzj;

    sget-object v4, Lafgu;->c:Lafgu;

    new-instance v5, Llps;

    invoke-direct {v5, v0}, Llps;-><init>(Lcom/google/android/finsky/layout/PlaylistControlButtons;)V

    invoke-interface {v3, v4, v2, v5, v1}, Luzj;->a(Lafgu;Lkz;Luzi;Lchz;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/finsky/layout/PlaylistControlButtons;->b()V

    return-void

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/google/android/finsky/layout/PlaylistControlButtons;->a:Lnyw;

    .line 7
    invoke-virtual {v0}, Lnyw;->d()Z

    return-void
.end method

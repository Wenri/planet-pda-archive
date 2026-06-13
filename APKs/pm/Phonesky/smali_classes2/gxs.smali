.class public final synthetic Lgxs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/detailspage/SongListModuleView;

.field private final b:Lgxw;

.field private final c:Lgxy;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailspage/SongListModuleView;Lgxw;Lgxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxs;->a:Lcom/google/android/finsky/detailspage/SongListModuleView;

    iput-object p2, p0, Lgxs;->b:Lgxw;

    iput-object p3, p0, Lgxs;->c:Lgxy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lgxs;->a:Lcom/google/android/finsky/detailspage/SongListModuleView;

    iget-object v0, p0, Lgxs;->b:Lgxw;

    iget-object v1, p0, Lgxs;->c:Lgxy;

    if-eqz v0, :cond_0

    new-instance v2, Lgxv;

    new-instance v3, Lgxu;

    invoke-direct {v3, p1, v1}, Lgxu;-><init>(Lcom/google/android/finsky/detailspage/SongListModuleView;Lgxy;)V

    invoke-direct {v2, v3}, Lgxv;-><init>(Lgxx;)V

    invoke-interface {v0, v2}, Lgxw;->a(Lgxv;)V

    :cond_0
    return-void
.end method

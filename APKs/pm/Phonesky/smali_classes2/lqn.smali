.class public final synthetic Llqn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/layout/SongSnippet;

.field private final b:Lcim;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/SongSnippet;Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqn;->a:Lcom/google/android/finsky/layout/SongSnippet;

    iput-object p2, p0, Llqn;->b:Lcim;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Llqn;->a:Lcom/google/android/finsky/layout/SongSnippet;

    iget-object v1, p0, Llqn;->b:Lcim;

    iget-object v2, v0, Lcom/google/android/finsky/layout/SongSnippet;->g:Lgxw;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v2, v2, Llqw;->p:Ljava/lang/Object;

    check-cast v2, Lgxo;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v2, Lgxo;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v2, Lgxo;->f:I

    iget-object p1, v0, Lcom/google/android/finsky/layout/SongSnippet;->g:Lgxw;

    invoke-interface {p1, v1, v2}, Lgxw;->a(Lcim;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

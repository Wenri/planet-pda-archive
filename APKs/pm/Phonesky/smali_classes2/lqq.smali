.class public final synthetic Llqq;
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

    iput-object p1, p0, Llqq;->a:Lcom/google/android/finsky/layout/SongSnippet;

    iput-object p2, p0, Llqq;->b:Lcim;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Llqq;->a:Lcom/google/android/finsky/layout/SongSnippet;

    iget-object v0, p0, Llqq;->b:Lcim;

    iget-object v1, p1, Lcom/google/android/finsky/layout/SongSnippet;->g:Lgxw;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object p1, p1, Llqw;->p:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lgxw;->b(Lcim;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

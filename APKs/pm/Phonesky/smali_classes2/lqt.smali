.class public final synthetic Llqt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/layout/SongSnippetD30;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqt;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Llqt;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    iget-object v0, p1, Lcom/google/android/finsky/layout/SongSnippetD30;->g:Lgxw;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object p1, p1, Llqw;->p:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lgxw;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

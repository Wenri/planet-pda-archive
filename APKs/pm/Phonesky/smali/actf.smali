.class public final Lactf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/play/search/PlaySearch;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearch;)V
    .locals 0

    iput-object p1, p0, Lactf;->a:Lcom/google/android/play/search/PlaySearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lactf;->a:Lcom/google/android/play/search/PlaySearch;

    .line 2
    iget-object v1, v0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearch;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lactf;->a:Lcom/google/android/play/search/PlaySearch;

    .line 4
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearch;->k:Lactk;

    .line 5
    invoke-virtual {v0}, Lactk;->b()V

    :cond_0
    return-void
.end method

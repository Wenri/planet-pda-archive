.class final Lope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;)V
    .locals 0

    iput-object p1, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    iput-object v1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqf;

    iget-object v1, v0, Loqf;->b:Ljava/lang/String;

    iget-object v2, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 6
    iget-object v2, v2, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v3, v0, Loqf;->c:Ljava/lang/String;

    .line 8
    iget v0, v0, Loqf;->g:I

    invoke-static {v0}, Ladjs;->a(I)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 9
    :cond_0
    invoke-static {v1, v3, v0}, Loph;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 11
    invoke-virtual {v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v1, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    iget-object v0, p0, Lope;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to instantiate in-memory ReviewStatusCache."

    .line 19
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

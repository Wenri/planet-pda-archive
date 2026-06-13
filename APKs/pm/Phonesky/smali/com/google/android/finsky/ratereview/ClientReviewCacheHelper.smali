.class public final Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:J

.field public static final b:Ljava/lang/Object;

.field private static final k:J


# instance fields
.field public final c:Lbpp;

.field public d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/List;

.field public f:Z

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Labue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->fK:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->k:J

    sget-object v0, Lffb;->fJ:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a:J

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbpp;Laijq;Laijq;Laijq;Labue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c:Lbpp;

    iput-object p3, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->g:Laijq;

    iput-object p4, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->h:Laijq;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    iput-object p5, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->j:Labue;

    return-void
.end method

.method public static a(Z)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IZ)V
    .locals 2

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loph;

    new-instance v0, Lfny;

    invoke-direct {v0, p1}, Lfny;-><init>(Ljava/lang/Object;)V

    iget-object p3, p3, Loph;->a:Lfnh;

    new-instance v1, Lopk;

    invoke-direct {v1, p2}, Lopk;-><init>(I)V

    invoke-interface {p3, v0, v1}, Lfnh;->a(Lfny;Laeed;)Laerx;

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->d:Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_0
    new-instance p1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper$ReviewStatusUninitializedException;

    invoke-direct {p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper$ReviewStatusUninitializedException;-><init>()V

    throw p1
.end method

.method public final b()J
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->j:Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v0

    sget-wide v2, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->k:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loph;

    invoke-virtual {p2, p1}, Loph;->a(Ljava/lang/String;)Laerx;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a(Z)I

    move-result p2

    .line 2
    invoke-static {p1, v0, p2}, Loph;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 3
    sget-object v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->f:Z

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqv;

    invoke-interface {v2}, Loqv;->c()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

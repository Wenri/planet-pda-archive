.class public final Lpqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lffn;


# instance fields
.field private final b:I

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lffc;->bO:Lffn;

    sput-object v0, Lpqo;->a:Lffn;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpqo;->b:I

    iput-wide p2, p0, Lpqo;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 13

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    .line 2
    sget-object v2, Lpqo;->a:Lffn;

    invoke-virtual {v2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltkp;->c(Ljava/lang/String;)[J

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    add-int/lit8 v5, v4, 0x1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-wide v7, v2, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 3
    iget-wide v10, p0, Lpqo;->c:J

    sub-long v10, v0, v10

    cmp-long v12, v8, v10

    if-gez v12, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v10, v8, v0

    if-gtz v10, :cond_1

    .line 4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v2, p0, Lpqo;->b:I

    const/4 v4, 0x1

    if-ltz v2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v6, p0, Lpqo;->b:I

    if-ge v2, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v5

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const/4 p1, 0x2

    iget-wide v1, p0, Lpqo;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "Caller %s has reached limit of %d calls to pauseAppUpdates in the last %d ms"

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    .line 6
    :cond_4
    :goto_2
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    aput-wide v1, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 8
    :cond_5
    sget-object v1, Lpqo;->a:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {v0}, Ltkp;->a([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

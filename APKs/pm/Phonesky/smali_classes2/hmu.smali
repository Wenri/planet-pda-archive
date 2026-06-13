.class abstract Lhmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final synthetic b:Lhmm;


# direct methods
.method public constructor <init>(Lhmm;I)V
    .locals 0

    iput-object p1, p0, Lhmu;->b:Lhmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhmu;->a:I

    return-void
.end method


# virtual methods
.method abstract a(Lhmv;)V
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhmu;->b:Lhmm;

    .line 2
    iget-object v0, v0, Lhmm;->c:Ljava/util/List;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhmu;->b:Lhmm;

    .line 4
    iget-object v1, v1, Lhmm;->c:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhmv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {p0, v2}, Lhmu;->a(Lhmv;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "Download listener threw an exception during %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    iget v5, p0, Lhmu;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    return-void
.end method

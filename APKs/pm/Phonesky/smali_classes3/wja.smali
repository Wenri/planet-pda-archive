.class final Lwja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lwit;

.field private final synthetic b:Lwix;


# direct methods
.method constructor <init>(Lwix;Lwit;)V
    .locals 0

    iput-object p1, p0, Lwja;->b:Lwix;

    iput-object p2, p0, Lwja;->a:Lwit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lwja;->b:Lwix;

    .line 3
    iget-object v0, v0, Lwix;->c:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwja;->b:Lwix;

    .line 5
    iget-boolean v1, v1, Lwix;->d:Z

    if-eqz v1, :cond_0

    .line 6
    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lwja;->a:Lwit;

    iget-object v1, p0, Lwja;->b:Lwix;

    .line 11
    iget-wide v2, v1, Lwix;->a:J

    iget-wide v4, v1, Lwix;->b:J

    .line 12
    invoke-virtual {v0, v2, v3, v4, v5}, Lwit;->a(JJ)Lwiv;

    move-result-object v0

    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

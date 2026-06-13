.class public final Lfko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lffq;

.field public static final b:Lffq;

.field public static final c:Lffq;

.field public static final d:Lffq;

.field public static final e:Lffq;

.field public static final f:Lffq;

.field public static final g:Lffq;

.field public static final h:Lffq;

.field public static final i:Lffq;

.field public static final j:Lffq;

.field public static final k:Lffq;

.field public static final l:Lffq;

.field public static final m:Lffq;

.field public static final n:Lffq;

.field public static final o:Lffq;

.field public static final p:Lffq;

.field public static final q:Lffq;

.field public static final r:Lffq;

.field public static final s:Lffq;

.field public static final t:Lffq;

.field public static final u:Lffq;

.field public static final v:Lffq;

.field public static final w:Lffq;

.field private static final x:Lffd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lffd;

    const-string v1, "cache_and_sync_preferences"

    invoke-direct {v0, v1}, Lffd;-><init>(Ljava/lang/String;)V

    .line 2
    sput-object v0, Lfko;->x:Lffd;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "account-names"

    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/util/Set;)Lffq;

    move-result-object v0

    sput-object v0, Lfko;->a:Lffq;

    .line 3
    sget-object v0, Lfko;->x:Lffd;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "incompleted-tasks"

    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/util/Set;)Lffq;

    move-result-object v0

    sput-object v0, Lfko;->b:Lffq;

    .line 4
    sget-object v0, Lfko;->x:Lffd;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "last-cache-state"

    .line 5
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 6
    sput-object v0, Lfko;->c:Lffq;

    .line 7
    sget-object v0, Lfko;->x:Lffd;

    const-string v2, "current-sync-schedule-state"

    .line 8
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 9
    sput-object v0, Lfko;->d:Lffq;

    .line 10
    sget-object v0, Lfko;->x:Lffd;

    const-string v2, "last-dfe-sync-state"

    .line 11
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 12
    sput-object v0, Lfko;->e:Lffq;

    .line 13
    sget-object v0, Lfko;->x:Lffd;

    const-string v2, "last-images-sync-state"

    .line 14
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 15
    sput-object v0, Lfko;->f:Lffq;

    .line 16
    sget-object v0, Lfko;->x:Lffd;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "sync-start-timestamp-ms"

    .line 17
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 18
    sput-object v0, Lfko;->g:Lffq;

    .line 19
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "sync-end-timestamp-ms"

    .line 20
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 21
    sput-object v0, Lfko;->h:Lffq;

    .line 22
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "last-successful-sync-completed-timestamp"

    .line 23
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 24
    sput-object v0, Lfko;->i:Lffq;

    .line 25
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "total-fetch-suggestions-enqueued"

    .line 26
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 27
    sput-object v0, Lfko;->j:Lffq;

    .line 28
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "dfe-entries-expected-last-successful-sync"

    .line 29
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 30
    sput-object v0, Lfko;->k:Lffq;

    .line 31
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "dfe-entries-expected-current-sync"

    .line 32
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 33
    sput-object v0, Lfko;->l:Lffq;

    .line 34
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "dfe-fetch-suggestions-processed"

    .line 35
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 36
    sput-object v0, Lfko;->m:Lffq;

    .line 37
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "dfe-entries-synced-last-successful-sync"

    .line 38
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 39
    sput-object v0, Lfko;->n:Lffq;

    .line 40
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "dfe-entries-synced-current-sync"

    .line 41
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 42
    sput-object v0, Lfko;->o:Lffq;

    .line 43
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "images-fetched"

    .line 44
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 45
    sput-object v0, Lfko;->p:Lffq;

    .line 46
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "expiration-timestamp"

    .line 47
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 48
    sput-object v0, Lfko;->q:Lffq;

    .line 49
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "last-scheduling-timestamp"

    .line 50
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 51
    sput-object v0, Lfko;->r:Lffq;

    .line 52
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "last-volley-cache-cleared-timestamp"

    .line 53
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 54
    sput-object v0, Lfko;->s:Lffq;

    .line 55
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "last-volley-cache-cleared-reason"

    .line 56
    invoke-virtual {v0, v3, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 57
    sput-object v0, Lfko;->t:Lffq;

    .line 58
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "jittering-window-end-timestamp"

    .line 59
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 60
    sput-object v0, Lfko;->u:Lffq;

    .line 61
    sget-object v0, Lfko;->x:Lffd;

    const-string v3, "get-bulk-data-fetch-dfe-wait-threshold-millis"

    .line 62
    invoke-virtual {v0, v3, v2}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 63
    sput-object v0, Lfko;->v:Lffq;

    .line 64
    sget-object v0, Lfko;->x:Lffd;

    const-string v2, "current_attempt_to_start_job"

    .line 65
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;

    move-result-object v0

    .line 66
    sput-object v0, Lfko;->w:Lffq;

    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lfko;->x:Lffd;

    invoke-virtual {v0}, Lffd;->b()V

    return-void
.end method

.method public static declared-synchronized a(Lffq;I)V
    .locals 2

    .line 2
    const-class v0, Lfko;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

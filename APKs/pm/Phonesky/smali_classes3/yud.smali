.class public final Lyud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lyvg;

.field private final b:J

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lyvg;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyud;->a:Lyvg;

    iput-wide p2, p0, Lyud;->b:J

    iput-object p4, p0, Lyud;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lyud;->a:Lyvg;

    invoke-interface {v0}, Lyvg;->a()Laesq;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lyud;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lyud;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v0

    :cond_0
    const-class v1, Ljava/lang/Throwable;

    .line 3
    sget-object v2, Lyug;->a:Lwyx;

    sget-object v3, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method

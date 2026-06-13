.class public final Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Ljava/util/concurrent/TimeUnit;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private constructor <init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a:J

    iput-object p3, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ladti;)Laesq;
    .locals 6

    .line 2
    new-instance v0, Ladth;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladth;-><init>(B)V

    new-instance v1, Ladtk;

    invoke-direct {v1, v0}, Ladtk;-><init>(Ladth;)V

    .line 3
    iput-object v1, v0, Ladth;->b:Ladtk;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Ladth;->a:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a:J

    iget-object v4, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->b:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, Laesk;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v2

    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Ladti;->a(Ladth;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iput-object p1, v0, Ladth;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {v1, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v2
.end method

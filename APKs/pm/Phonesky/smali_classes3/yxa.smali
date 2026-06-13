.class public final Lyxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lwnb;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lwnb;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxa;->a:Lwnb;

    iput-object p2, p0, Lyxa;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lyxa;->a:Lwnb;

    .line 2
    invoke-interface {v0}, Lwnb;->a()Laesq;

    move-result-object v0

    sget-object v1, Lvyh;->bM:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lyxa;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v0

    .line 4
    sget-object v1, Lywz;->a:Lwza;

    sget-object v2, Lwvx;->a:Laesr;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method

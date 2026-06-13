.class public abstract Lajmc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "rx2.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lajme;
.end method

.method public a(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lajmc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lajmc;->a()Lajme;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 4
    new-instance v1, Lajmb;

    invoke-direct {v1, p1, v0}, Lajmb;-><init>(Ljava/lang/Runnable;Lajme;)V

    .line 5
    invoke-virtual {v0, v1, p2}, Lajme;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;

    return-object v1
.end method

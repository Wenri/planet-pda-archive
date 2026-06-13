.class public final Lyir;
.super Lyip;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Lyxx;

.field public final c:Lykk;

.field private final e:Lyhw;

.field private final f:Laesr;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyir;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lxvd;Lyxx;Lyhw;Laesr;Ljava/util/concurrent/ScheduledExecutorService;Lykk;)V
    .locals 0

    invoke-direct {p0, p1}, Lyip;-><init>(Lxvd;)V

    iput-object p2, p0, Lyir;->b:Lyxx;

    iput-object p3, p0, Lyir;->e:Lyhw;

    iput-object p4, p0, Lyir;->f:Laesr;

    iput-object p5, p0, Lyir;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lyir;->c:Lykk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lyir;->e:Lyhw;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;->d:Ljava/lang/String;

    .line 3
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v1}, Lwvz;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lvyh;->cG:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyhw;->a:Laesr;

    new-instance v2, Lyhv;

    invoke-direct {v2, v0, p1}, Lyhv;-><init>(Lyhw;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    invoke-interface {v1, v2}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v1

    const-class v2, Ljava/util/concurrent/ExecutionException;

    .line 5
    sget-object v3, Lyhy;->a:Lwyx;

    iget-object v4, v0, Lyhw;->b:Laesr;

    invoke-static {v1, v2, v3, v4}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lyhw;->c:Lyjb;

    invoke-virtual {v1, p1}, Lyjb;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;

    move-result-object v1

    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;-><init>()V

    invoke-static {v1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v1

    .line 5
    :goto_0
    const-class v2, Lcom/google/android/gms/ads/nonagon/load/ServiceConnectionException;

    .line 6
    new-instance v3, Lyhx;

    invoke-direct {v3, v0, p1}, Lyhx;-><init>(Lyhw;Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    iget-object p1, v0, Lyhw;->b:Laesr;

    invoke-static {v1, v2, v3, p1}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 7
    sget-object v0, Lvyh;->cG:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lyia;

    invoke-direct {v0, v1}, Lyia;-><init>(Laesq;)V

    .line 9
    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {p1, v0, v1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    :cond_2
    new-instance v0, Lyiu;

    invoke-direct {v0, p0}, Lyiu;-><init>(Lyir;)V

    iget-object v1, p0, Lyir;->f:Laesr;

    invoke-static {p1, v0, v1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 12
    sget-object v0, Lvyh;->cE:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lvyh;->cF:Lvxx;

    .line 13
    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lyir;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    invoke-static {p1, v0, v1, v2, v3}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object p1

    const-class v0, Ljava/util/concurrent/TimeoutException;

    .line 15
    sget-object v1, Lyit;->a:Lwyx;

    .line 16
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 17
    invoke-static {p1, v0, v1, v2}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 18
    :cond_3
    new-instance v0, Lyiw;

    invoke-direct {v0, p0}, Lyiw;-><init>(Lyir;)V

    .line 19
    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 20
    invoke-static {p1, v0, v1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

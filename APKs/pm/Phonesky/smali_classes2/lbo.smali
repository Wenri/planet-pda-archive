.class public final Llbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laijq;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbo;->b:Laijq;

    iput-object p2, p0, Llbo;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    :try_start_0
    iget-object v3, p0, Llbo;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lztw;

    .line 2
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v4

    new-instance v5, Lzty;

    invoke-direct {v5, v3, p1}, Lzty;-><init>(Lztw;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lzil;->a(Lzlv;)Lzil;

    .line 3
    invoke-virtual {v4}, Lzil;->a()Lzim;

    move-result-object p1

    .line 4
    invoke-virtual {v3, p1}, Lzec;->a(Lzim;)Laaoh;

    move-result-object p1

    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-static {p1, v4, v5, v3}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v3

    .line 7
    sget-object v4, Lzwg;->b:Lzwg;

    invoke-static {v4, p1, v3}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Lzwg;

    .line 8
    iget-wide v3, p1, Lzwg;->a:J
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long p1, v3, p2

    if-lez p1, :cond_0

    return-wide v3

    :cond_0
    return-wide v1

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Invalid protobuf returned from getLaunchStats"

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Failure calling GmsCore for launch stats"

    .line 9
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1
.end method

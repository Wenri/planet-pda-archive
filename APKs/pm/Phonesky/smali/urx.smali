.class public final Lurx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x2710
.end annotation


# static fields
.field private static final a:[J


# instance fields
.field private b:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lurx;->a:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/util/StatsLog;

    const-string v1, "logBinaryPushStateChanged"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Class;

    .line 2
    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-class v3, [J

    const/4 v4, 0x4

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lurx;->b:Lj$/util/Optional;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lurx;->b:Lj$/util/Optional;

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lurx;->b:Lj$/util/Optional;

    return-void
.end method

.method private final a(Ljava/lang/String;JZZI[J)V
    .locals 4

    .line 1
    invoke-static {}, Lafci;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ANDROID_LOGGING: Android logging is supported for Q+ only."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lurx;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ANDROID_LOGGING: Method StatsLog.logBinaryPushStateChanged could not be found."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-nez p5, :cond_2

    const/4 p5, 0x0

    goto :goto_0

    :cond_2
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p4, p5

    const/4 p5, 0x4

    or-int/2addr p4, p5

    .line 3
    :try_start_0
    iget-object v2, p0, Lurx;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v3, p2

    aput-object p7, v3, p5

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ANDROID_LOGGING: Can\'t invoke StatsLog.logBinaryPushStateChanged."

    .line 7
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 8
    add-int/lit8 v6, p1, -0x1

    sget-object v7, Lurx;->a:[J

    const-string v1, "0"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Lurx;->a(Ljava/lang/String;JZZI[J)V

    return-void
.end method

.method public final a(Ljfd;I)V
    .locals 9

    .line 10
    sget-object v0, Ljfd;->m:Ljfd;

    invoke-virtual {v0, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Ljfd;->c:Ljava/lang/String;

    iget-wide v3, p1, Ljfd;->e:J

    iget-boolean v5, p1, Ljfd;->i:Z

    iget-boolean v6, p1, Ljfd;->h:Z

    add-int/lit8 v7, p2, -0x1

    iget-object p1, p1, Ljfd;->l:Lkbs;

    if-nez p1, :cond_0

    sget-object p1, Lkbs;->b:Lkbs;

    :cond_0
    iget-object p1, p1, Lkbs;->a:Lafkm;

    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lusa;->a:Lj$/util/function/ToLongFunction;

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->mapToLong(Lj$/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/LongStream;->toArray()[J

    move-result-object v8

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lurx;->a(Ljava/lang/String;JZZI[J)V

    return-void

    :cond_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p1, p1, Ljfd;->c:Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "No GroupInstallData found for %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

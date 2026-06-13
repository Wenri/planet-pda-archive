.class public Lorg/chromium/base/TraceEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static volatile a:Z


# direct methods
.method public static native nativeBegin(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeBeginToplevel(Ljava/lang/String;)V
.end method

.method public static native nativeEnd(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeEndToplevel(Ljava/lang/String;)V
.end method

.method private static native nativeFinishAsync(Ljava/lang/String;J)V
.end method

.method public static native nativeInstant(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeRegisterEnabledObserver()V
.end method

.method private static native nativeStartATrace()V
.end method

.method private static native nativeStartAsync(Ljava/lang/String;J)V
.end method

.method private static native nativeStopATrace()V
.end method

.method public static setEnabled(Z)V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->b()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 8
    sput v1, Lorg/chromium/base/EarlyTraceEvent;->b:I

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 3
    :cond_1
    :goto_0
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->a:Z

    if-eq v0, p0, :cond_3

    sput-boolean p0, Lorg/chromium/base/TraceEvent;->a:Z

    .line 4
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Looper;

    move-result-object v0

    if-eqz p0, :cond_2

    .line 5
    sget-object p0, Lajyz;->a:Lajyy;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 6
    :goto_1
    invoke-virtual {v0, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

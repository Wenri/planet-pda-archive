.class public final Lksr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final b:Labhy;

.field public final c:Labij;

.field public final d:Labjd;


# direct methods
.method public constructor <init>(Labhy;Labij;Labjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksr;->b:Labhy;

    iput-object p2, p0, Lksr;->c:Labij;

    iput-object p3, p0, Lksr;->d:Labjd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-class v0, Lksr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lksr;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    sput-object v1, Lksr;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v1, Lkst;

    invoke-direct {v1, p0}, Lkst;-><init>(Lksr;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

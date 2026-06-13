.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field public final a:Laivi;

.field public final b:Laiuc;

.field private final c:Z


# direct methods
.method public constructor <init>(Laivi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Laivi;Laiuc;)V

    return-void
.end method

.method public constructor <init>(Laivi;Laiuc;)V
    .locals 2

    .line 2
    .line 3
    invoke-static {p1}, Laivi;->a(Laivi;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p1, Laivi;->o:Ljava/lang/Throwable;

    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->a:Laivi;

    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->b:Laiuc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/grpc/StatusRuntimeException;->c:Z

    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/StatusRuntimeException;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.class public final Lajbc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:J

.field public final b:Laefa;

.field public c:Ljava/util/Map;

.field public d:Z

.field public e:Ljava/lang/Throwable;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lajbc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajbc;->g:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(JLaefa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lajbc;->c:Ljava/util/Map;

    .line 3
    iput-wide p1, p0, Lajbc;->a:J

    iput-object p3, p0, Lajbc;->b:Laefa;

    return-void
.end method

.method public static a(Laiyg;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lajbf;

    invoke-direct {v0, p0}, Lajbf;-><init>(Laiyg;)V

    return-object v0
.end method

.method public static a(Laiyg;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lajbc;->b(Laiyg;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p1, p0}, Lajbc;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 6

    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v5

    .line 4
    sget-object v0, Lajbc;->g:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "io.grpc.internal.Http2Ping"

    const-string v3, "doExecute"

    const-string v4, "Failed to execute PingCallback"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(Laiyg;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lajbe;

    invoke-direct {v0, p0}, Lajbe;-><init>(Laiyg;)V

    return-object v0
.end method

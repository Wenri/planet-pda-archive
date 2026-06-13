.class public final Laisr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laisr;

.field private static final b:Ljava/util/logging/Logger;

.field private static final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laisr;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laisr;->b:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Lajcm;

    invoke-direct {v0}, Lajcm;-><init>()V

    .line 3
    new-instance v0, Laisr;

    invoke-direct {v0}, Laisr;-><init>()V

    sput-object v0, Laisr;->a:Laisr;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Laisr;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laist;

    invoke-direct {v0}, Laist;-><init>()V

    return-void
.end method

.method public static a()Laisr;
    .locals 1

    .line 1
    invoke-static {}, Laisr;->c()Laiss;

    move-result-object v0

    invoke-virtual {v0}, Laiss;->a()Laisr;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Laisr;->a:Laisr;

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c()Laiss;
    .locals 8

    .line 1
    sget-object v0, Laisr;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiss;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "io.grpc.override.ContextStorageOverride"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiss;

    sget-object v2, Laisr;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Storage override failed to initialize"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v1

    move-object v7, v1

    .line 5
    new-instance v1, Laivq;

    invoke-direct {v1}, Laivq;-><init>()V

    .line 6
    sget-object v2, Laisr;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v2, Laisr;->b:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.Context"

    const-string v5, "createStorage"

    const-string v6, "Storage override doesn\'t exist. Using default"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    sget-object v0, Laisr;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiss;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Laisr;)V
    .locals 1

    .line 4
    const-string v0, "toAttach"

    invoke-static {p1, v0}, Laisr;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Laisr;->c()Laiss;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Laiss;->a(Laisr;Laisr;)V

    return-void
.end method

.method public final b()Laisr;
    .locals 1

    .line 1
    invoke-static {}, Laisr;->c()Laiss;

    move-result-object v0

    invoke-virtual {v0, p0}, Laiss;->a(Laisr;)Laisr;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Laisr;->a:Laisr;

    :cond_0
    return-object v0
.end method

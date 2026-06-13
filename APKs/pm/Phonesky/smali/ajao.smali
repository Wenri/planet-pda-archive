.class public final Lajao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Laiul;

.field public static final c:Laiul;

.field public static final d:Laiul;

.field public static final e:Laiul;

.field public static final f:Laiul;

.field public static final g:Laiul;

.field public static final h:Laiul;

.field public static final i:Laiul;

.field public static final j:J

.field public static final k:Laive;

.field public static final l:Laive;

.field public static final m:Lajga;

.field public static final n:Lajga;

.field public static final o:Laeff;

.field private static final p:Ljava/util/logging/Logger;

.field private static final q:Laisa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lajao;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajao;->p:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v0, "com.google.appengine.runtime.environment"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "java.specification.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1.7"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lajao;->a:Z

    .line 4
    new-instance v0, Lajax;

    invoke-direct {v0}, Lajax;-><init>()V

    const-string v2, "grpc-timeout"

    invoke-static {v2, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->b:Laiul;

    .line 5
    sget-object v0, Laiuc;->b:Laiug;

    const-string v2, "grpc-encoding"

    invoke-static {v2, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->c:Laiul;

    .line 6
    new-instance v0, Lajav;

    invoke-direct {v0, v1}, Lajav;-><init>(B)V

    const-string v2, "grpc-accept-encoding"

    invoke-static {v2, v0}, Laitk;->a(Ljava/lang/String;Laitn;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->d:Laiul;

    .line 7
    sget-object v0, Laiuc;->b:Laiug;

    const-string v2, "content-encoding"

    invoke-static {v2, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->e:Laiul;

    .line 8
    new-instance v0, Lajav;

    invoke-direct {v0, v1}, Lajav;-><init>(B)V

    const-string v1, "accept-encoding"

    invoke-static {v1, v0}, Laitk;->a(Ljava/lang/String;Laitn;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->f:Laiul;

    .line 9
    sget-object v0, Laiuc;->b:Laiug;

    const-string v1, "content-type"

    invoke-static {v1, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->g:Laiul;

    .line 10
    sget-object v0, Laiuc;->b:Laiug;

    const-string v1, "te"

    invoke-static {v1, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->h:Laiul;

    .line 11
    sget-object v0, Laiuc;->b:Laiug;

    const-string v1, "user-agent"

    invoke-static {v1, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajao;->i:Laiul;

    const/16 v0, 0x2c

    .line 12
    invoke-static {v0}, Laeet;->a(C)Laeet;

    move-result-object v0

    invoke-virtual {v0}, Laeet;->a()Laeet;

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lajao;->j:J

    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    new-instance v0, Lajdz;

    invoke-direct {v0}, Lajdz;-><init>()V

    sput-object v0, Lajao;->k:Laive;

    .line 18
    new-instance v0, Lajar;

    invoke-direct {v0}, Lajar;-><init>()V

    sput-object v0, Lajao;->l:Laive;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 19
    invoke-static {v0}, Laisa;->a(Ljava/lang/String;)Laisa;

    move-result-object v0

    sput-object v0, Lajao;->q:Laisa;

    .line 20
    new-instance v0, Lajaq;

    invoke-direct {v0}, Lajaq;-><init>()V

    sput-object v0, Lajao;->m:Lajga;

    .line 21
    new-instance v0, Lajat;

    invoke-direct {v0}, Lajat;-><init>()V

    sput-object v0, Lajao;->n:Lajga;

    .line 22
    new-instance v0, Lajas;

    invoke-direct {v0}, Lajas;-><init>()V

    sput-object v0, Lajao;->o:Laeff;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Laivi;
    .locals 3

    .line 1
    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    .line 2
    sget-object v0, Laivl;->n:Laivl;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    .line 4
    sget-object v0, Laivl;->c:Laivl;

    goto :goto_0

    .line 5
    :cond_1
    :pswitch_0
    sget-object v0, Laivl;->o:Laivl;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Laivl;->m:Laivl;

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Laivl;->h:Laivl;

    goto :goto_0

    .line 8
    :cond_4
    sget-object v0, Laivl;->q:Laivl;

    goto :goto_0

    .line 9
    :cond_5
    sget-object v0, Laivl;->n:Laivl;

    .line 3
    :goto_0
    invoke-virtual {v0}, Laivl;->a()Laivi;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "HTTP status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static a(Laits;Z)Laiyh;
    .locals 2

    .line 10
    .line 11
    iget-object v0, p0, Laits;->b:Laitw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    check-cast v0, Laiwd;

    invoke-virtual {v0}, Laiwd;->c()Laiyh;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 13
    iget-object v0, p0, Laits;->c:Laivi;

    .line 14
    invoke-virtual {v0}, Laivi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v0, p0, Laits;->d:Z

    if-eqz v0, :cond_2

    .line 17
    new-instance p1, Lajaj;

    .line 18
    iget-object p0, p0, Laits;->c:Laivi;

    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, p0, v0}, Lajaj;-><init>(Laivi;I)V

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    .line 20
    new-instance p1, Lajaj;

    .line 21
    iget-object p0, p0, Laits;->c:Laivi;

    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lajaj;-><init>(Laivi;I)V

    return-object p1

    :cond_3
    :goto_1
    return-object v1

    .line 23
    :cond_4
    iget-object p0, p0, Laits;->e:Lajzx;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "grpc-java-"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/1.21.0-SNAPSHOT"

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 4

    .line 29
    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 30
    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Lajgg;)V
    .locals 1

    .line 31
    :goto_0
    invoke-interface {p0}, Lajgg;->a()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lajao;->a(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/io/InputStream;)V
    .locals 6

    .line 32
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v5

    .line 33
    sget-object v0, Lajao;->p:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "io.grpc.internal.GrpcUtil"

    const-string v3, "closeQuietly"

    const-string v4, "exception caught in closeQuietly"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static a(Laisb;)Z
    .locals 2

    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lajao;->q:Laisa;

    invoke-virtual {p0, v1}, Laisb;->a(Laisa;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 35
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/grpc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2b

    if-eq p0, v1, :cond_0

    const/16 v1, 0x3b

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v3

    :cond_1
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    invoke-static {p0, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Invalid authority: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 5

    sget-boolean v0, Lajao;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string p0, "com.google.appengine.runtime.environment"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    const-string p0, "com.google.apphosting.api.ApiProxy"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getCurrentEnvironment"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p0, "com.google.appengine.api.ThreadManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "currentRequestThreadFactory"

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laefi;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t invoke ThreadManager.currentRequestThreadFactory"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    :cond_1
    :goto_1
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_2
    new-instance v0, Laetg;

    invoke-direct {v0}, Laetg;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Laetg;->b:Ljava/lang/Boolean;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p0, v3}, Laetg;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p0, v0, Laetg;->a:Ljava/lang/String;

    iget-object p0, v0, Laetg;->a:Ljava/lang/String;

    iget-object v0, v0, Laetg;->b:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    if-eqz p0, :cond_3

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :cond_3
    new-instance v3, Laetf;

    invoke-direct {v3, v2, p0, v1, v0}, Laetf;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method

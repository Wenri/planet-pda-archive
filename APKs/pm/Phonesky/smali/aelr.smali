.class public final Laelr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laelp;
.implements Laemd;
.implements Laemk;


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Laemy;

.field private e:Laelt;

.field private f:Laelv;

.field private g:[Ljava/lang/Object;

.field private final synthetic h:Laelq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Laelr;->d:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Laelq;Ljava/util/logging/Level;Z)V
    .locals 2

    iput-object p1, p0, Laelr;->h:Laelq;

    invoke-static {}, Laemq;->e()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laelr;->e:Laelt;

    iput-object p1, p0, Laelr;->f:Laelv;

    iput-object p1, p0, Laelr;->c:Laemy;

    iput-object p1, p0, Laelr;->g:[Ljava/lang/Object;

    const-string p1, "level"

    invoke-static {p2, p1}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/logging/Level;

    iput-object p1, p0, Laelr;->a:Ljava/util/logging/Level;

    iput-wide v0, p0, Laelr;->b:J

    if-eqz p3, :cond_0

    sget-object p1, Laelu;->e:Laemf;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Laelr;->a(Laemf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final a(Laemf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laelr;->e:Laelt;

    if-nez v0, :cond_0

    new-instance v0, Laelt;

    invoke-direct {v0}, Laelt;-><init>()V

    iput-object v0, p0, Laelr;->e:Laelt;

    .line 2
    :cond_0
    iget-object v0, p0, Laelr;->e:Laelt;

    .line 3
    invoke-virtual {v0, p1}, Laelt;->a(Laemf;)I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "metadata value"

    if-eq v1, v2, :cond_1

    .line 4
    iget-object p1, v0, Laelt;->a:[Ljava/lang/Object;

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p2, v3}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v1

    return-void

    .line 5
    :cond_1
    iget v1, v0, Laelt;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Laelt;->a:[Ljava/lang/Object;

    array-length v4, v2

    add-int/2addr v1, v1

    if-le v1, v4, :cond_2

    add-int/2addr v4, v4

    .line 6
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Laelt;->a:[Ljava/lang/Object;

    .line 7
    :cond_2
    iget-object v1, v0, Laelt;->a:[Ljava/lang/Object;

    iget v2, v0, Laelt;->b:I

    add-int/2addr v2, v2

    const-string v4, "metadata key"

    invoke-static {p1, v4}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    iget-object p1, v0, Laelt;->a:[Ljava/lang/Object;

    iget v1, v0, Laelt;->b:I

    add-int/2addr v1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p2, v3}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v1

    iget p1, v0, Laelt;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Laelt;->b:I

    return-void
.end method

.method private final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 8
    iput-object p2, p0, Laelr;->g:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    instance-of v2, v1, Laels;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Laels;

    invoke-interface {v1}, Laels;->a()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    sget-object p2, Laelr;->d:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    new-instance p2, Laemy;

    .line 11
    sget-object v0, Laenq;->a:Laent;

    .line 12
    invoke-direct {p2, v0, p1}, Laemy;-><init>(Laenr;Ljava/lang/String;)V

    iput-object p2, p0, Laelr;->c:Laemy;

    .line 13
    :cond_2
    iget-object p1, p0, Laelr;->h:Laelq;

    const-string p2, "data"

    .line 14
    invoke-static {p0, p2}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    :try_start_0
    iget-object p2, p1, Laeln;->a:Laemm;

    invoke-virtual {p2, p0}, Laemm;->a(Laemk;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 16
    :try_start_1
    iget-object p1, p1, Laeln;->a:Laemm;

    invoke-virtual {p1, p2, p0}, Laemm;->a(Ljava/lang/RuntimeException;Laemk;)V
    :try_end_1
    .catch Lcom/google/common/flogger/backend/LoggingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    .line 18
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "logging error: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 19
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_2
    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {p1, p2}, Laezz;->a(Ljava/lang/Throwable;Ljava/io/PrintStream;)V

    return-void

    :catch_2
    move-exception p1

    .line 17
    throw p1

    return-void
.end method

.method private final h()Z
    .locals 11

    .line 1
    iget-object v0, p0, Laelr;->f:Laelv;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Laemq;->a()Laems;

    move-result-object v0

    const-class v2, Laelr;

    invoke-virtual {v0, v2, v1}, Laems;->a(Ljava/lang/Class;I)Laelv;

    move-result-object v0

    const-string v2, "logger backend must not return a null LogSite"

    invoke-static {v0, v2}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laelv;

    iput-object v0, p0, Laelr;->f:Laelv;

    .line 3
    :cond_0
    iget-object v0, p0, Laelr;->f:Laelv;

    sget-object v2, Laelv;->a:Laelv;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Laelr;->f:Laelv;

    .line 4
    invoke-virtual {p0}, Laelr;->g()Laemo;

    move-result-object v2

    sget-object v4, Laelu;->d:Laemf;

    invoke-virtual {v2, v4}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5
    new-instance v0, Laelw;

    iget-object v4, p0, Laelr;->f:Laelv;

    invoke-direct {v0, v4, v2}, Laelw;-><init>(Laelv;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    iget-object v2, p0, Laelr;->e:Laelt;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_8

    .line 21
    sget-object v4, Laelu;->b:Laemf;

    invoke-virtual {v2, v4}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, Laelr;->e:Laelt;

    sget-object v5, Laelu;->c:Laemf;

    invoke-virtual {v4, v5}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laemb;

    .line 22
    sget-object v5, Laelz;->a:Laema;

    .line 23
    iget-object v6, v5, Laema;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 24
    check-cast v6, Laelz;

    if-nez v6, :cond_4

    new-instance v6, Laelz;

    .line 25
    invoke-direct {v6}, Laelz;-><init>()V

    iget-object v5, v5, Laema;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v0, v6}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laelz;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    .line 29
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 30
    iget-object v2, v6, Laelz;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    int-to-long v9, v0

    rem-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    goto :goto_2

    .line 27
    :cond_7
    iget-object v0, v6, Laelz;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    .line 5
    :cond_8
    :goto_2
    invoke-virtual {p0}, Laelr;->g()Laemo;

    move-result-object v0

    sget-object v2, Laelu;->g:Laemf;

    invoke-virtual {v0, v2}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeme;

    if-eqz v0, :cond_d

    sget-object v2, Laelu;->g:Laemf;

    iget-object v4, p0, Laelr;->e:Laelt;

    if-nez v4, :cond_9

    goto :goto_5

    .line 15
    :cond_9
    invoke-virtual {v4, v2}, Laelt;->a(Laemf;)I

    move-result v5

    if-ltz v5, :cond_c

    add-int/2addr v5, v5

    add-int/lit8 v6, v5, 0x2

    .line 16
    :goto_3
    iget v7, v4, Laelt;->b:I

    add-int v8, v7, v7

    if-ge v6, v8, :cond_b

    iget-object v7, v4, Laelt;->a:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v4, Laelt;->a:[Ljava/lang/Object;

    aput-object v7, v8, v5

    add-int/lit8 v7, v5, 0x1

    add-int/lit8 v9, v6, 0x1

    aget-object v9, v8, v9

    aput-object v9, v8, v7

    add-int/lit8 v5, v5, 0x2

    :cond_a
    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_b
    sub-int v2, v6, v5

    shr-int/2addr v2, v1

    sub-int/2addr v7, v2

    .line 17
    iput v7, v4, Laelt;->b:I

    :goto_4
    if-ge v5, v6, :cond_c

    add-int/lit8 v2, v5, 0x1

    .line 18
    iget-object v7, v4, Laelt;->a:[Ljava/lang/Object;

    aput-object v3, v7, v5

    move v5, v2

    goto :goto_4

    .line 5
    :cond_c
    :goto_5
    new-instance v2, Lcom/google/common/flogger/LogSiteStackTrace;

    invoke-virtual {p0}, Laelr;->g()Laemo;

    move-result-object v3

    sget-object v4, Laelu;->a:Laemf;

    invoke-virtual {v3, v4}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    const-class v4, Laelr;

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    iget v6, v0, Laeme;->a:I

    invoke-static {v4, v5, v6}, Laenv;->a(Ljava/lang/Class;Ljava/lang/Throwable;I)[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, Lcom/google/common/flogger/LogSiteStackTrace;-><init>(Ljava/lang/Throwable;Laeme;[Ljava/lang/StackTraceElement;)V

    sget-object v0, Laelu;->a:Laemf;

    invoke-direct {p0, v0, v2}, Laelr;->a(Laemf;Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Laemq;->c()Laemt;

    move-result-object v0

    iget-object v2, v0, Laemt;->b:Ljava/util/SortedMap;

    invoke-interface {v2}, Ljava/util/SortedMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Laelu;->f:Laemf;

    invoke-direct {p0, v2, v0}, Laelr;->a(Laemf;Ljava/lang/Object;)V

    :cond_e
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laemd;
    .locals 0

    .line 20
    invoke-static {p1, p2, p3, p4}, Laelv;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Laelv;

    move-result-object p1

    .line 21
    iget-object p2, p0, Laelr;->f:Laelv;

    if-nez p2, :cond_0

    const-string p2, "log site"

    invoke-static {p1, p2}, Laenu;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laelv;

    iput-object p1, p0, Laelr;->f:Laelv;

    :cond_0
    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;)Laemd;
    .locals 1

    .line 22
    sget-object v0, Laelu;->a:Laemf;

    invoke-direct {p0, v0, p1}, Laelr;->a(Laemf;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a()Ljava/util/logging/Level;
    .locals 1

    .line 23
    iget-object v0, p0, Laelr;->a:Ljava/util/logging/Level;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 24
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laelr;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 25
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;II)V
    .locals 2

    .line 26
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;IJ)V
    .locals 2

    .line 27
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 28
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 2

    .line 30
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p2, 0x2

    aput-object p4, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p2, 0x2

    aput-object p4, v0, p2

    const/4 p2, 0x3

    aput-object p5, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    const/4 p2, 0x2

    aput-object p4, v0, p2

    const/4 p2, 0x3

    aput-object p5, v0, p2

    const/4 p2, 0x4

    aput-object p6, v0, p2

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Laelv;
    .locals 2

    .line 1
    iget-object v0, p0, Laelr;->f:Laelv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot request log site information prior to postProcess()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Laelr;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Laelr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Laemy;
    .locals 1

    iget-object v0, p0, Laelr;->c:Laemy;

    return-object v0
.end method

.method public final d()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laelr;->c:Laemy;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Laelr;->g:[Ljava/lang/Object;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get arguments unless a template context exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laelr;->c:Laemy;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laelr;->g:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get literal argument if a template context exists"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Laelr;->e:Laelt;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Laelr;->e:Laelt;

    sget-object v2, Laelu;->e:Laemf;

    invoke-virtual {v1, v2}, Laemo;->b(Laemf;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Laemo;
    .locals 1

    .line 1
    iget-object v0, p0, Laelr;->e:Laelt;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Laemn;->a:Laemn;

    :cond_0
    return-object v0
.end method

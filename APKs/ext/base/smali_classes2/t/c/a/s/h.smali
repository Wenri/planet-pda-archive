.class public abstract Lt/c/a/s/h;
.super Ljava/lang/Object;
.source "Chronology.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/s/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lt/c/a/s/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lt/c/a/s/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lt/c/a/s/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    :try_start_0
    const-class v0, Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "getUnicodeLocaleType"

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/s/h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object p0

    .line 12
    sget-object v0, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-static {v0}, Lt/c/a/s/h;->b(Lt/c/a/s/h;)V

    .line 14
    sget-object v0, Lt/c/a/s/v;->d:Lt/c/a/s/v;

    invoke-static {v0}, Lt/c/a/s/h;->b(Lt/c/a/s/h;)V

    .line 15
    sget-object v0, Lt/c/a/s/r;->d:Lt/c/a/s/r;

    invoke-static {v0}, Lt/c/a/s/h;->b(Lt/c/a/s/h;)V

    .line 16
    sget-object v0, Lt/c/a/s/o;->e:Lt/c/a/s/o;

    invoke-static {v0}, Lt/c/a/s/h;->b(Lt/c/a/s/h;)V

    .line 17
    sget-object v0, Lt/c/a/s/j;->d:Lt/c/a/s/j;

    invoke-static {v0}, Lt/c/a/s/h;->b(Lt/c/a/s/h;)V

    .line 18
    sget-object v0, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lt/c/a/s/j;->d:Lt/c/a/s/j;

    const-string v2, "Hijrah"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lt/c/a/s/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lt/c/a/s/j;->d:Lt/c/a/s/j;

    const-string v2, "islamic"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-class v0, Lt/c/a/s/h;

    const-class v1, Lt/c/a/s/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/c/a/s/h;

    .line 22
    sget-object v2, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v1}, Lt/c/a/s/h;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    sget-object v3, Lt/c/a/s/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/s/h;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lt/c/a/s/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/s/h;

    if-eqz v0, :cond_3

    :goto_1
    return-object v0

    .line 27
    :cond_3
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Unknown chronology: "

    invoke-static {v1, p0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lt/c/a/s/h;)V
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/s/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/h;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lt/c/a/s/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static d(Lt/c/a/v/e;)Lt/c/a/s/h;
    .locals 1

    const-string v0, "temporal"

    .line 1
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    .line 3
    invoke-interface {p0, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/s/h;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    :goto_0
    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    const-string v1, "Deserialization via serialization delegate"

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/s/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lt/c/a/s/u;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/s/h;)I
    .locals 1

    .line 9
    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(III)Lt/c/a/s/b;
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/s/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lt/c/a/s/b;",
            ">(",
            "Lt/c/a/v/d;",
            ")TD;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt/c/a/s/b;

    .line 2
    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "Chrono mismatch, expected: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", actual: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract a(Lt/c/a/v/e;)Lt/c/a/s/b;
.end method

.method public a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/c;",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "*>;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(I)Lt/c/a/s/i;
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Map;Lt/c/a/v/a;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lt/c/a/v/j;",
            "Ljava/lang/Long;",
            ">;",
            "Lt/c/a/v/a;",
            "J)V"
        }
    .end annotation

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, p3

    if-nez v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid state, field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " conflicts with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public b(Lt/c/a/v/e;)Lt/c/a/s/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/c<",
            "*>;"
        }
    .end annotation

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/e;)Lt/c/a/s/b;

    move-result-object v0

    .line 9
    invoke-static {p1}, Lt/c/a/f;->a(Lt/c/a/v/e;)Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/s/b;->a(Lt/c/a/f;)Lt/c/a/s/c;

    move-result-object p1
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    const-string v2, "Unable to obtain ChronoLocalDateTime from TemporalAccessor: "

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public b(Lt/c/a/v/d;)Lt/c/a/s/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lt/c/a/s/b;",
            ">(",
            "Lt/c/a/v/d;",
            ")",
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation

    .line 4
    check-cast p1, Lt/c/a/s/d;

    .line 5
    invoke-virtual {p1}, Lt/c/a/s/d;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "Chrono mismatch, required: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", supplied: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lt/c/a/s/d;->b()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lt/c/a/v/e;)Lt/c/a/s/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/e;",
            ")",
            "Lt/c/a/s/f<",
            "*>;"
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-static {p1}, Lt/c/a/o;->a(Lt/c/a/v/e;)Lt/c/a/o;

    move-result-object v0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-static {p1}, Lt/c/a/c;->a(Lt/c/a/v/e;)Lt/c/a/c;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v1, v0}, Lt/c/a/s/h;->a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/f;

    move-result-object p1
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 8
    :catch_0
    :try_start_2
    invoke-virtual {p0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Lt/c/a/s/g;->a(Lt/c/a/s/d;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/s/f;

    move-result-object p1
    :try_end_2
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    .line 11
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    const-string v2, "Unable to obtain ChronoZonedDateTime from TemporalAccessor: "

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public c(Lt/c/a/v/d;)Lt/c/a/s/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lt/c/a/s/b;",
            ">(",
            "Lt/c/a/v/d;",
            ")",
            "Lt/c/a/s/g<",
            "TD;>;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt/c/a/s/g;

    .line 2
    invoke-virtual {p1}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "Chrono mismatch, required: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", supplied: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/s/h;

    invoke-virtual {p0, p1}, Lt/c/a/s/h;->a(Lt/c/a/s/h;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/s/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/s/h;

    invoke-virtual {p0, p1}, Lt/c/a/s/h;->a(Lt/c/a/s/h;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/h;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

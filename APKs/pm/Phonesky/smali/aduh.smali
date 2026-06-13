.class public abstract Laduh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final a(JJ)Laduh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Laduh;->a()J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    new-instance p3, Laduk;

    move-object v2, p3

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Laduk;-><init>(Laduh;JJ)V

    return-object p3
.end method

.method public final declared-synchronized b()Ljava/io/InputStream;
    .locals 4

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laduh;->a()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Laduh;->b(JJ)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract b(JJ)Ljava/io/InputStream;
.end method

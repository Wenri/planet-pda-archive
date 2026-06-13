.class public abstract Laiel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbgl;


# static fields
.field private static a:Laieu;


# instance fields
.field private final b:Ljava/lang/String;

.field public c:Z

.field private d:Z

.field private e:Ljava/nio/ByteBuffer;

.field private f:J

.field private g:J

.field private h:Laieo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laiel;

    invoke-static {v0}, Laieu;->a(Ljava/lang/Class;)Laieu;

    move-result-object v0

    sput-object v0, Laiel;->a:Laieu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Laiel;->g:J

    .line 3
    iput-object p1, p0, Laiel;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laiel;->d:Z

    iput-boolean p1, p0, Laiel;->c:Z

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laiel;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 2
    :try_start_1
    sget-object v0, Laiel;->a:Laieu;

    const-string v1, "mem mapping "

    .line 3
    iget-object v2, p0, Laiel;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Laieu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laiel;->h:Laieo;

    iget-wide v1, p0, Laiel;->f:J

    iget-wide v3, p0, Laiel;->g:J

    invoke-interface {v0, v1, v2, v3, v4}, Laieo;->a(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Laiel;->e:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    .line 5
    :try_start_2
    iput-boolean v0, p0, Laiel;->d:Z

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Laieo;Ljava/nio/ByteBuffer;JLbgj;)V
    .locals 2

    .line 2
    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v0

    iput-wide v0, p0, Laiel;->f:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    iput-wide p3, p0, Laiel;->g:J

    iput-object p1, p0, Laiel;->h:Laieo;

    .line 3
    invoke-interface {p1}, Laieo;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Laieo;->a(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laiel;->d:Z

    iput-boolean p1, p0, Laiel;->c:Z

    .line 4
    invoke-virtual {p0}, Laiel;->c()V

    return-void
.end method

.method public abstract a(Ljava/nio/ByteBuffer;)V
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laiel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Laiel;->d()V

    sget-object v0, Laiel;->a:Laieu;

    .line 2
    iget-object v1, p0, Laiel;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "parsing details of "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Laieu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laiel;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Laiel;->c:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Laiel;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laiel;->e:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

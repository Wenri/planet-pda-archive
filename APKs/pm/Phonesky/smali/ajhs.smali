.class public final Lajhs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajxe;

.field public b:I

.field public c:I

.field public d:Z

.field private final e:I

.field private f:Lajhd;

.field private final synthetic g:Lajht;


# direct methods
.method constructor <init>(Lajht;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajhs;->g:Lajht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lajhs;->d:Z

    .line 3
    iput p2, p0, Lajhs;->e:I

    iput p3, p0, Lajhs;->b:I

    new-instance p1, Lajxe;

    invoke-direct {p1}, Lajxe;-><init>()V

    iput-object p1, p0, Lajhs;->a:Lajxe;

    return-void
.end method

.method public constructor <init>(Lajht;Lajhd;I)V
    .locals 1

    .line 4
    .line 5
    iget v0, p2, Lajhd;->j:I

    .line 6
    invoke-direct {p0, p1, v0, p3}, Lajhs;-><init>(Lajht;II)V

    iput-object p2, p0, Lajhs;->f:Lajhd;

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lajhs;->b:I

    iget-object v1, p0, Lajhs;->a:Lajxe;

    .line 3
    iget-wide v1, v1, Lajxe;->b:J

    long-to-int v2, v1

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    iget v1, p0, Lajhs;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a(I)I
    .locals 3

    .line 6
    if-lez p1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    .line 8
    iget v1, p0, Lajhs;->b:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lajhs;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Window size overflow for stream: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, Lajhs;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lajhs;->b:I

    return v0
.end method

.method final a(ILajhv;)I
    .locals 9

    .line 9
    invoke-virtual {p0}, Lajhs;->b()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lajhs;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    if-lez v0, :cond_1

    iget-object v3, p0, Lajhs;->a:Lajxe;

    .line 10
    iget-wide v4, v3, Lajxe;->b:J

    int-to-long v6, v0

    cmp-long v8, v6, v4

    if-ltz v8, :cond_0

    long-to-int v0, v4

    add-int/2addr v2, v0

    .line 11
    iget-boolean v4, p0, Lajhs;->d:Z

    invoke-virtual {p0, v3, v0, v4}, Lajhs;->a(Lajxe;IZ)V

    goto :goto_1

    :cond_0
    add-int/2addr v2, v0

    .line 14
    invoke-virtual {p0, v3, v0, v1}, Lajhs;->a(Lajxe;IZ)V

    .line 12
    :goto_1
    iget v0, p2, Lajhv;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lajhv;->a:I

    sub-int v0, p1, v2

    .line 13
    invoke-virtual {p0}, Lajhs;->b()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method final a(Lajxe;IZ)V
    .locals 8

    .line 15
    :goto_0
    iget-object v0, p0, Lajhs;->g:Lajht;

    .line 16
    iget-object v0, v0, Lajht;->b:Lajir;

    .line 17
    invoke-interface {v0}, Lajir;->c()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v1, v0

    iget-object v2, p0, Lajhs;->g:Lajht;

    .line 18
    iget-object v2, v2, Lajht;->d:Lajhs;

    .line 19
    invoke-virtual {v2, v1}, Lajhs;->a(I)I

    invoke-virtual {p0, v1}, Lajhs;->a(I)I

    .line 20
    :try_start_0
    iget-wide v1, p1, Lajxe;->b:J

    int-to-long v3, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_0

    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v2, p0, Lajhs;->g:Lajht;

    .line 22
    iget-object v2, v2, Lajht;->b:Lajir;

    .line 23
    iget v3, p0, Lajhs;->e:I

    invoke-interface {v2, v1, v3, p1, v0}, Lajir;->a(ZILajxe;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    iget-object v1, p0, Lajhs;->f:Lajhd;

    .line 25
    iget-object v1, v1, Lajhd;->k:Lajhf;

    .line 26
    iget-object v2, v1, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v1, Laiwa;->e:Z

    const-string v4, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v3, v4}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 27
    iget v3, v1, Laiwa;->d:I

    sub-int v4, v3, v0

    iput v4, v1, Laiwa;->d:I

    const v7, 0x8000

    if-ge v3, v7, :cond_2

    goto :goto_2

    :cond_2
    if-ge v4, v7, :cond_3

    const/4 v6, 0x1

    .line 28
    :cond_3
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_4

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {v1}, Laiwa;->a()V

    :goto_3
    sub-int/2addr p2, v0

    if-lez p2, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    return-void
.end method

.method final b()I
    .locals 2

    .line 1
    iget v0, p0, Lajhs;->b:I

    iget-object v1, p0, Lajhs;->g:Lajht;

    .line 2
    iget-object v1, v1, Lajht;->d:Lajhs;

    .line 3
    iget v1, v1, Lajhs;->b:I

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lajhs;->a:Lajxe;

    .line 2
    iget-wide v0, v0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

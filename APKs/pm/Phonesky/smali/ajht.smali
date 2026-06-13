.class public final Lajht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajhe;

.field public final b:Lajir;

.field public c:I

.field public final d:Lajhs;


# direct methods
.method constructor <init>(Lajhe;Lajir;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transport"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajhe;

    iput-object p1, p0, Lajht;->a:Lajhe;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajir;

    iput-object p1, p0, Lajht;->b:Lajir;

    iput p3, p0, Lajht;->c:I

    new-instance p1, Lajhs;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Lajhs;-><init>(Lajht;II)V

    iput-object p1, p0, Lajht;->d:Lajhs;

    return-void
.end method

.method private final a(Lajhd;)Lajhs;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lajhd;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lajhs;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lajhs;

    iget v1, p0, Lajht;->c:I

    invoke-direct {v0, p0, p1, v1}, Lajhs;-><init>(Lajht;Lajhd;I)V

    .line 5
    iput-object v0, p1, Lajhd;->i:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lajht;->b:Lajir;

    .line 3
    invoke-interface {v0}, Lajir;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lajhd;I)I
    .locals 2

    .line 6
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lajht;->a(Lajhd;)Lajhs;

    move-result-object p1

    invoke-virtual {p1, p2}, Lajhs;->a(I)I

    move-result p2

    .line 7
    new-instance v0, Lajhv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajhv;-><init>(B)V

    invoke-virtual {p1}, Lajhs;->b()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lajhs;->a(ILajhv;)I

    invoke-virtual {v0}, Lajhv;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lajht;->b()V

    return p2

    .line 8
    :cond_1
    iget-object p1, p0, Lajht;->d:Lajhs;

    invoke-virtual {p1, p2}, Lajhs;->a(I)I

    move-result p2

    invoke-virtual {p0}, Lajht;->a()V

    :goto_0
    return p2
.end method

.method public final a()V
    .locals 10

    .line 11
    iget-object v0, p0, Lajht;->a:Lajhe;

    invoke-virtual {v0}, Lajhe;->d()[Lajhd;

    move-result-object v0

    iget-object v1, p0, Lajht;->d:Lajhs;

    .line 12
    iget v1, v1, Lajhs;->b:I

    .line 13
    array-length v2, v0

    :goto_0
    const/4 v3, 0x0

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    if-lez v1, :cond_4

    int-to-float v4, v1

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-double v4, v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    move v5, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    if-lez v5, :cond_3

    .line 20
    aget-object v6, v0, v3

    invoke-direct {p0, v6}, Lajht;->a(Lajhd;)Lajhs;

    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lajhs;->a()I

    move-result v8

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_1

    .line 22
    iget v9, v7, Lajhs;->c:I

    add-int/2addr v9, v8

    iput v9, v7, Lajhs;->c:I

    sub-int/2addr v5, v8

    .line 23
    :cond_1
    invoke-virtual {v7}, Lajhs;->a()I

    move-result v7

    if-lez v7, :cond_2

    add-int/lit8 v7, v1, 0x1

    .line 24
    aput-object v6, v0, v1

    move v1, v7

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    move v1, v5

    goto :goto_0

    .line 14
    :cond_4
    :goto_2
    new-instance v0, Lajhv;

    invoke-direct {v0, v3}, Lajhv;-><init>(B)V

    iget-object v1, p0, Lajht;->a:Lajhe;

    invoke-virtual {v1}, Lajhe;->d()[Lajhd;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    invoke-direct {p0, v5}, Lajht;->a(Lajhd;)Lajhs;

    move-result-object v5

    .line 15
    iget v6, v5, Lajhs;->c:I

    .line 16
    invoke-virtual {v5, v6, v0}, Lajhs;->a(ILajhv;)I

    .line 17
    iput v3, v5, Lajhs;->c:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 18
    :cond_5
    invoke-virtual {v0}, Lajhv;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lajht;->b()V

    :cond_6
    return-void
.end method

.method final a(ZILajxe;Z)V
    .locals 4

    .line 27
    const-string v0, "source"

    invoke-static {p3, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lajht;->a:Lajhe;

    invoke-virtual {v0, p2}, Lajhe;->b(I)Lajhd;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 29
    invoke-direct {p0, p2}, Lajht;->a(Lajhd;)Lajhs;

    move-result-object p2

    invoke-virtual {p2}, Lajhs;->b()I

    move-result v0

    invoke-virtual {p2}, Lajhs;->c()Z

    move-result v1

    .line 30
    iget-wide v2, p3, Lajxe;->b:J

    long-to-int v3, v2

    if-nez v1, :cond_0

    if-lt v0, v3, :cond_0

    .line 31
    invoke-virtual {p2, p3, v3, p1}, Lajhs;->a(Lajxe;IZ)V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, p3, v0, v1}, Lajhs;->a(Lajxe;IZ)V

    .line 33
    :cond_2
    :goto_0
    iget-wide v0, p3, Lajxe;->b:J

    .line 34
    iget-object v2, p2, Lajhs;->a:Lajxe;

    long-to-int v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p3, v0, v1}, Lajxe;->a_(Lajxe;J)V

    iget-boolean p3, p2, Lajhs;->d:Z

    or-int/2addr p1, p3

    iput-boolean p1, p2, Lajhs;->d:Z

    :goto_1
    if-eqz p4, :cond_3

    .line 32
    invoke-direct {p0}, Lajht;->b()V

    :cond_3
    return-void
.end method

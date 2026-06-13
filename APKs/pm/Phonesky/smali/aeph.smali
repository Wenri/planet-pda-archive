.class public final Laeph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Laepf;

.field private final c:I

.field private final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Laeph;->d:Ljava/util/LinkedHashMap;

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Must specify the length of the ZIP archive"

    .line 3
    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    const-string v1, "InputStream must support marking and resetting"

    .line 5
    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 6
    iput p2, p0, Laeph;->c:I

    .line 7
    iput-object p1, p0, Laeph;->a:Ljava/io/InputStream;

    .line 8
    new-instance v0, Laepf;

    invoke-direct {v0, p1}, Laepf;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Laeph;->b:Laepf;

    .line 9
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 10
    iget p1, p0, Laeph;->c:I

    add-int/lit8 p1, p1, -0x16

    int-to-long p1, p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    const-wide/32 v2, -0xffff

    add-long/2addr v2, p1

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 13
    :goto_1
    :try_start_0
    iget-object v2, p0, Laeph;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 14
    iget-object v2, p0, Laeph;->a:Ljava/io/InputStream;

    invoke-static {v2, p1, p2}, Laeos;->c(Ljava/io/InputStream;J)V

    iget-object v2, p0, Laeph;->b:Laepf;

    invoke-virtual {v2}, Laepf;->readInt()I

    move-result v2

    const v3, 0x6054b50

    if-eq v2, v3, :cond_2

    const-wide/16 v2, -0x1

    add-long/2addr p1, v2

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "ZIP directory not found, not a ZIP archive."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    iget-object p1, p0, Laeph;->b:Laepf;

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result p1

    iget-object p2, p0, Laeph;->b:Laepf;

    invoke-virtual {p2}, Laepf;->readUnsignedShort()I

    move-result p2

    iget-object v0, p0, Laeph;->b:Laepf;

    invoke-virtual {v0}, Laepf;->readUnsignedShort()I

    move-result v0

    iget-object v1, p0, Laeph;->b:Laepf;

    invoke-virtual {v1}, Laepf;->readUnsignedShort()I

    move-result v1

    .line 18
    iget-object v2, p0, Laeph;->b:Laepf;

    invoke-virtual {v2}, Laepf;->readInt()I

    .line 19
    iget-object v2, p0, Laeph;->b:Laepf;

    invoke-virtual {v2}, Laepf;->readInt()I

    move-result v2

    int-to-long v4, v2

    .line 20
    iget-object v2, p0, Laeph;->b:Laepf;

    invoke-virtual {v2}, Laepf;->readUnsignedShort()I

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    .line 22
    iget-object p1, p0, Laeph;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    iget-object p1, p0, Laeph;->a:Ljava/io/InputStream;

    invoke-static {p1, v4, v5}, Laeos;->c(Ljava/io/InputStream;J)V

    .line 23
    :goto_2
    iget-object p1, p0, Laeph;->b:Laepf;

    invoke-virtual {p1}, Laepf;->readInt()I

    move-result p1

    if-eq p1, v3, :cond_4

    const p2, 0x6064b50

    if-eq p1, p2, :cond_4

    const p2, 0x2014b50

    if-ne p1, p2, :cond_3

    .line 25
    new-instance p1, Laepg;

    iget-object p2, p0, Laeph;->b:Laepf;

    iget-object v0, p0, Laeph;->a:Ljava/io/InputStream;

    invoke-direct {p1, p2, v0}, Laepg;-><init>(Laepf;Ljava/io/InputStream;)V

    iget-object p2, p0, Laeph;->d:Ljava/util/LinkedHashMap;

    .line 26
    iget-object v0, p1, Laepg;->f:Ljava/lang/String;

    .line 27
    invoke-virtual {p2, v0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 24
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Local entry header NOT found"

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Spanned ZIP archives NOT supported."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/util/zip/ZipException;

    const-string v0, "Invalid ZIP archive."

    invoke-direct {p2, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/zip/ZipException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    .line 29
    :cond_6
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Too short to be a valid ZIP archive."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laepg;
    .locals 3

    .line 1
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Laeph;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laepg;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Laeph;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laepg;

    :cond_1
    return-object v0
.end method

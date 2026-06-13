.class final Labxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Labyp;


# direct methods
.method constructor <init>(Labyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Labxi;->a:Labyp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Lajuq;Ljava/io/File;)Lajvx;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lajvx;->e:Lajvx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x5

    .line 3
    invoke-virtual {v0, v1}, Lafjy;->bt(I)Lafjy;

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajus;

    .line 5
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 6
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lajus;

    if-eqz p2, :cond_3

    .line 7
    iput-object p2, p1, Lajus;->g:Lajuq;

    iget p2, p1, Lajus;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lajus;->a:I

    .line 8
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajus;

    iget-object p2, p0, Labxi;->a:Labyp;

    .line 9
    sget-object v1, Lajwg;->z:Lajwg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lajwg;

    if-eqz p1, :cond_2

    .line 11
    iput-object p1, v2, Lajwg;->u:Lajus;

    iget p1, v2, Lajwg;->a:I

    const/high16 v3, 0x200000

    or-int/2addr p1, v3

    iput p1, v2, Lajwg;->a:I

    .line 12
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwg;

    .line 13
    invoke-virtual {p2, p1}, Labyp;->a(Lajwg;)Lajwg;

    move-result-object p1

    .line 14
    iget p2, p1, Lafjz;->ah:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Laflw;->a:Laflw;

    invoke-virtual {p2, p1}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object p2

    invoke-interface {p2, p1}, Lafmh;->d(Ljava/lang/Object;)I

    move-result p2

    iput p2, p1, Lafjz;->ah:I

    .line 15
    :goto_0
    iget p2, p1, Lafjz;->ah:I

    .line 16
    div-int/lit16 p2, p2, 0x400

    .line 17
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lajvx;

    .line 18
    iget v2, v1, Lajvx;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lajvx;->a:I

    iput p2, v1, Lajvx;->c:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x2710

    if-gt p2, v1, :cond_1

    .line 19
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1, p2}, Lafia;->a(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 30
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    .line 31
    :try_start_5
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {p1, p2}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception p1

    :try_start_7
    const-string p2, "HeapDumpProcessor"

    const-string v1, "Failed to write mini heap dump to file."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {p2, v1, p1, v2}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_1
    const/4 p1, 0x4

    .line 21
    invoke-virtual {v0, p1}, Lafjy;->bt(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajvx;

    return-object p1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 26
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Lafjy;->bt(I)Lafjy;

    goto :goto_2

    :catch_2
    const/4 p1, 0x3

    .line 21
    invoke-virtual {v0, p1}, Lafjy;->bt(I)Lafjy;

    .line 20
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajvx;

    return-object p1
.end method

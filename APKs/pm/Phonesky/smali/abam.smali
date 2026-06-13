.class public final Labam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labal;


# instance fields
.field public final a:Laazw;

.field public final b:Labbk;

.field public final c:Labcd;

.field private final d:Labqa;

.field private final e:Labqa;

.field private final f:Laazs;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Labqa;Labqa;Laazw;Labbk;Laazs;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labam;->e:Labqa;

    iput-object p2, p0, Labam;->d:Labqa;

    iput-object p3, p0, Labam;->a:Laazw;

    iput-object p4, p0, Labam;->b:Labbk;

    iput-object p5, p0, Labam;->f:Laazs;

    iput-object p6, p0, Labam;->g:Ljava/util/concurrent/ExecutorService;

    .line 2
    invoke-interface {p2}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "/brotli"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Laazw;->a()V

    :goto_0
    const-wide/16 p1, 0x0

    const-string p3, "debug.aia.max_bandwidth"

    .line 3
    invoke-static {p3, p1, p2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide p3

    cmp-long p5, p3, p1

    if-lez p5, :cond_1

    .line 4
    new-instance p1, Labcd;

    new-instance p2, Labch;

    long-to-double p3, p3

    invoke-direct {p2, p3, p4}, Labch;-><init>(D)V

    invoke-direct {p1, p2}, Labcd;-><init>(Labce;)V

    iput-object p1, p0, Labam;->c:Labcd;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Labam;->c:Labcd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labji;)Laban;
    .locals 3

    .line 1
    iget-object v0, p0, Labam;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Labam;->e:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "/brotli"

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_0
    new-instance v1, Labap;

    invoke-direct {v1, p0, v0, p2}, Labap;-><init>(Labam;Ljava/lang/String;Labji;)V

    goto :goto_4

    :cond_2
    :goto_1
    const-string v2, "/gzip"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_2
    new-instance v1, Labao;

    invoke-direct {v1, p0, v0, p2}, Labao;-><init>(Labam;Ljava/lang/String;Labji;)V

    goto :goto_4

    .line 4
    :cond_5
    :goto_3
    new-instance v1, Labar;

    invoke-direct {v1, p0, p1, p2}, Labar;-><init>(Labam;Ljava/lang/String;Labji;)V

    move-object v0, p1

    .line 5
    :goto_4
    new-instance p2, Labaq;

    new-instance v2, Labat;

    invoke-direct {v2, p0, v1, p1}, Labat;-><init>(Labam;Labak;Ljava/lang/String;)V

    invoke-direct {p2, v2}, Labaq;-><init>(Labak;)V

    .line 6
    new-instance p1, Laban;

    invoke-direct {p1, v0, p2}, Laban;-><init>(Ljava/lang/String;Labak;)V

    return-object p1
.end method

.method public final a(Ljava/io/InputStream;Ljava/lang/String;Labji;)Ljava/io/InputStream;
    .locals 8

    .line 16
    iget-object v0, p0, Labam;->f:Laazs;

    .line 17
    iget-object v0, v0, Laazs;->a:Laehv;

    .line 18
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laazv;

    iget-object v2, v1, Laazv;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p2, v1, Laazv;->a:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-lez p2, :cond_3

    .line 20
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 22
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 23
    sget-object v5, Ladra;->d:Ladra;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    const-wide/16 v6, 0x400

    .line 24
    div-long/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lafjy;->I(J)Lafjy;

    div-long v1, v3, v6

    invoke-virtual {v5, v1, v2}, Lafjy;->J(J)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladra;

    .line 25
    invoke-virtual {v0, v1}, Lafjy;->a(Ladra;)Lafjy;

    .line 26
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqx;

    int-to-long v1, p2

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 27
    sget-object v1, Ladqi;->aM:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    iput-object v0, v1, Labjh;->d:Ladqx;

    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 29
    invoke-interface {p3, v1}, Labji;->a(Labje;)V

    :try_start_0
    const-string v1, "buffered-stream"

    .line 30
    iget-object v2, p0, Labam;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, p1, v2, p2}, Lagcc;->a(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/concurrent/ExecutorService;I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 36
    sget-object v1, Ladqi;->aL:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 37
    iput-object v0, v1, Labjh;->d:Ladqx;

    .line 38
    new-instance v0, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v0, p2}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object p2

    .line 40
    invoke-interface {p3, p2}, Labji;->a(Labje;)V

    return-object p1

    .line 31
    :cond_2
    sget-object p2, Ladqi;->aL:Ladqi;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    iput-object v0, p2, Labjh;->d:Ladqx;

    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p2

    .line 33
    invoke-interface {p3, p2}, Labji;->a(Labje;)V

    :cond_3
    return-object p1
.end method

.class public final Labav;
.super Labac;
.source "SourceFile"


# instance fields
.field public final c:Ljava/io/File;

.field public final d:Labbk;

.field public final e:Ljava/util/Map;

.field private final f:Laesr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laesr;Labbk;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lafaj;->a(Ljava/util/concurrent/Executor;)Lafae;

    move-result-object v0

    invoke-direct {p0, v0}, Labac;-><init>(Lafae;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Labav;->e:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "early_dl_workspace"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Labav;->c:Ljava/io/File;

    iput-object p2, p0, Labav;->f:Laesr;

    iput-object p3, p0, Labav;->d:Labbk;

    return-void
.end method

.method public static a(Labae;Labai;Labji;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labae;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Labav;->a(Ljava/lang/String;Labai;Labji;)Ljava/io/InputStream;

    move-result-object v0

    .line 2
    invoke-static {v0, p0, p1, p2}, Labag;->a(Ljava/io/InputStream;Labae;Labai;Labji;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Labai;Labji;)Ljava/io/InputStream;
    .locals 1

    .line 3
    sget-object v0, Ladqi;->aI:Ladqi;

    invoke-interface {p1, p0, p2, v0}, Labai;->a(Ljava/lang/String;Labji;Ladqi;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Labbb;Labji;I)Laesq;
    .locals 2

    .line 4
    iget-object v0, p0, Labav;->f:Laesr;

    new-instance v1, Labax;

    invoke-direct {v1, p0, p1, p2, p3}, Labax;-><init>(Labav;Labbb;Labji;I)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Labae;ILabai;Labji;)Laesq;
    .locals 13

    .line 5
    move-object v8, p0

    move-object/from16 v7, p5

    iget-object v0, v8, Labav;->e:Ljava/util/Map;

    move-object v1, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Labay;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Labay;->a()Laesq;

    move-result-object v0

    invoke-static {v0}, Laepj;->a(Laesq;)Laesq;

    move-result-object v9

    .line 7
    sget-object v0, Labac;->a:Lafaq;

    const-string v1, "Null future parameter \'earlyDownloadStream\' in %s"

    invoke-static {v9, v1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v10, v8, Labac;->b:Lafal;

    .line 9
    sget-object v11, Labac;->a:Lafaq;

    new-instance v12, Labaf;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v9

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Labaf;-><init>(Labac;Laesq;Labay;Labae;ILabai;Labji;)V

    invoke-virtual {v10, v11, v9, v12}, Lafal;->a(Lafaq;Laesq;Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0

    .line 10
    :cond_0
    new-instance v0, Labaw;

    move-object v1, p2

    move-object/from16 v2, p4

    invoke-direct {v0, p2, v2, v7}, Labaw;-><init>(Labae;Labai;Labji;)V

    move/from16 v1, p3

    invoke-virtual {p0, v0, v7, v1}, Labav;->a(Labbb;Labji;I)Laesq;

    move-result-object v0

    return-object v0
.end method

.method public final b(Labbb;Labji;I)Ljava/io/InputStream;
    .locals 8

    .line 1
    invoke-interface {p1}, Labbb;->a()Ljava/io/InputStream;

    move-result-object p1

    if-lez p3, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    sub-long v3, v1, v3

    int-to-long v5, p3

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    .line 4
    iget-object p2, p0, Labav;->f:Laesr;

    const-string v0, "EARLY_DOWNLOAD"

    invoke-static {v0, p1, p2, p3}, Lagcc;->a(Ljava/lang/String;Ljava/io/InputStream;Ljava/util/concurrent/ExecutorService;I)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    sget-object p3, Ladqi;->aK:Ladqi;

    invoke-static {p3}, Labje;->a(Ladqi;)Labjh;

    move-result-object p3

    .line 6
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    sget-object v5, Ladra;->d:Ladra;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    const-wide/16 v6, 0x400

    .line 8
    div-long/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lafjy;->I(J)Lafjy;

    div-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Lafjy;->J(J)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladra;

    .line 9
    invoke-virtual {v0, v1}, Lafjy;->a(Ladra;)Lafjy;

    .line 10
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqx;

    .line 11
    iput-object v0, p3, Labjh;->d:Ladqx;

    .line 12
    invoke-virtual {p3}, Labjh;->a()Labje;

    move-result-object p3

    .line 13
    invoke-interface {p2, p3}, Labji;->a(Labje;)V

    :cond_1
    return-object p1
.end method

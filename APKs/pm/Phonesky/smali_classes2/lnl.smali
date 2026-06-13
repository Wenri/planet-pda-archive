.class public final Llnl;
.super Llni;
.source "SourceFile"


# instance fields
.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/io/File;JLaijq;Laijq;Laijq;Labue;J)V
    .locals 9

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Llni;-><init>(Ljava/io/File;JLaijq;Laijq;Labue;J)V

    .line 2
    invoke-interface {p4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "DocKeyedCache"

    const-string v2, "doc_keyed_cache_byte_array_only"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object v1, p0

    iput-boolean v0, v1, Llnl;->e:Z

    return-void
.end method

.method private final c(Lafhm;Lafhb;[BJ)Llno;
    .locals 7

    new-instance v6, Llno;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Llno;-><init>(Lafhm;Lafhb;[BJ)V

    return-object v6
.end method

.method private final e()Llno;
    .locals 1

    new-instance v0, Llno;

    invoke-direct {v0}, Llno;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected final synthetic a(Lafhm;Lafhb;[BJ)Llnf;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Llnl;->c(Lafhm;Lafhb;[BJ)Llno;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic a(Llnf;Lafhm;JLafhb;[B)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p6}, Llni;->b(Llnf;Lafhm;JLafhb;[B)V

    return-void
.end method

.method protected final synthetic a(Llnf;Llnv;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Llni;->b(Llnf;Llnv;)V

    return-void
.end method

.method protected final synthetic b()Llnf;
    .locals 1

    .line 1
    invoke-direct {p0}, Llnl;->e()Llno;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic b(Lafhm;Lafhb;[BJ)Llnf;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Llnl;->c(Lafhm;Lafhb;[BJ)Llno;

    move-result-object p1

    return-object p1
.end method

.method protected final b(Llnf;Lafhm;JLafhb;[B)V
    .locals 0

    .line 3
    check-cast p1, Llno;

    .line 4
    iput-object p2, p1, Llnf;->b:Lafhm;

    iput-wide p3, p1, Llnf;->c:J

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    new-instance p3, Ljava/lang/ref/SoftReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p1, Llno;->e:Ljava/lang/ref/Reference;

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p6, :cond_2

    .line 5
    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object p2, p1, Llno;->d:Ljava/lang/ref/Reference;

    return-void
.end method

.method protected final b(Llnf;Llnv;)V
    .locals 4

    .line 7
    check-cast p1, Llno;

    iget-object v0, p2, Llnv;->e:Lafhm;

    if-nez v0, :cond_0

    sget-object v0, Lafhm;->d:Lafhm;

    :cond_0
    iput-object v0, p1, Llnf;->b:Lafhm;

    iget-wide v0, p2, Llnv;->f:J

    iput-wide v0, p1, Llnf;->c:J

    iget-boolean v0, p0, Llnl;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    iput-object v1, p1, Llno;->e:Ljava/lang/ref/Reference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    iget v1, p2, Llnv;->b:I

    if-ne v1, v2, :cond_1

    iget-object p2, p2, Llnv;->c:Ljava/lang/Object;

    check-cast p2, Lafhb;

    goto :goto_0

    :cond_1
    sget-object p2, Lafhb;->f:Lafhb;

    :goto_0
    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Llno;->d:Ljava/lang/ref/Reference;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/SoftReference;

    iget v3, p2, Llnv;->b:I

    if-ne v3, v2, :cond_3

    iget-object p2, p2, Llnv;->c:Ljava/lang/Object;

    check-cast p2, Lafhb;

    goto :goto_1

    :cond_3
    sget-object p2, Lafhb;->f:Lafhb;

    :goto_1
    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Llno;->e:Ljava/lang/ref/Reference;

    iput-object v1, p1, Llno;->d:Ljava/lang/ref/Reference;

    return-void
.end method

.method protected final synthetic d()Llnf;
    .locals 1

    invoke-direct {p0}, Llnl;->e()Llno;

    move-result-object v0

    return-object v0
.end method

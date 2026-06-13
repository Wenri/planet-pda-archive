.class public Llni;
.super Llng;
.source "SourceFile"


# instance fields
.field private final e:J

.field private final f:Laijq;


# direct methods
.method constructor <init>(Ljava/io/File;JLaijq;Laijq;Labue;J)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p6

    move-wide v4, p7

    invoke-direct/range {v0 .. v5}, Llng;-><init>(Ljava/io/File;Laijq;Labue;J)V

    iput-wide p2, p0, Llni;->e:J

    iput-object p4, p0, Llni;->f:Laijq;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Llnf;)Lafhm;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Llnf;->b:Lafhm;

    return-object p1
.end method

.method protected synthetic a(Lafhm;Lafhb;[BJ)Llnf;
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Llni;->b(Lafhm;Lafhb;[BJ)Llnf;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic a()V
    .locals 0

    .line 4
    invoke-super {p0}, Llng;->a()V

    return-void
.end method

.method public final bridge synthetic a(Llnb;Lafhm;Lafhb;[B)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Llng;->a(Llnb;Lafhm;Lafhb;[B)V

    return-void
.end method

.method protected synthetic a(Llnf;Lafhm;JLafhb;[B)V
    .locals 0

    .line 6
    invoke-virtual/range {p0 .. p6}, Llni;->b(Llnf;Lafhm;JLafhb;[B)V

    return-void
.end method

.method protected synthetic a(Llnf;Llnv;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Llni;->b(Llnf;Llnv;)V

    return-void
.end method

.method protected synthetic b()Llnf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llni;->d()Llnf;

    move-result-object v0

    return-object v0
.end method

.method protected b(Lafhm;Lafhb;[BJ)Llnf;
    .locals 0

    .line 2
    new-instance p2, Llnf;

    invoke-direct {p2, p1, p4, p5}, Llnf;-><init>(Lafhm;J)V

    return-object p2
.end method

.method protected b(Llnf;Lafhm;JLafhb;[B)V
    .locals 0

    .line 3
    iput-object p2, p1, Llnf;->b:Lafhm;

    iput-wide p3, p1, Llnf;->c:J

    return-void
.end method

.method protected b(Llnf;Llnv;)V
    .locals 2

    .line 4
    iget-object v0, p2, Llnv;->e:Lafhm;

    if-nez v0, :cond_0

    sget-object v0, Lafhm;->d:Lafhm;

    :cond_0
    iput-object v0, p1, Llnf;->b:Lafhm;

    iget-wide v0, p2, Llnv;->f:J

    iput-wide v0, p1, Llnf;->c:J

    return-void
.end method

.method protected final c()V
    .locals 13

    iget-wide v0, p0, Llni;->c:J

    iget-wide v2, p0, Llni;->e:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-object v2, p0, Llni;->d:Labue;

    invoke-interface {v2}, Labue;->c()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, p0, Llni;->e:J

    long-to-float v5, v5

    const v6, 0x3f666666    # 0.9f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Llng;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    iget-wide v8, p0, Llni;->c:J

    cmp-long v10, v8, v5

    if-ltz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-wide v9, p0, Llni;->c:J

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llnf;

    iget-wide v11, v8, Llnf;->a:J

    sub-long/2addr v9, v11

    iput-wide v9, p0, Llni;->c:J

    goto :goto_0

    :cond_0
    iget-object v5, p0, Llni;->f:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lifk;

    new-instance v6, Llnh;

    invoke-direct {v6, p0, v4}, Llnh;-><init>(Llni;Ljava/util/List;)V

    invoke-interface {v5, v6}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v4

    new-instance v5, Llnk;

    invoke-direct {v5}, Llnk;-><init>()V

    iget-object v6, p0, Llni;->f:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v6}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    iget-wide v6, p0, Llni;->c:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x2

    iget-object v1, p0, Llni;->d:Labue;

    invoke-interface {v1}, Labue;->c()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    :cond_1
    return-void
.end method

.method protected d()Llnf;
    .locals 2

    new-instance v0, Llnf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llnf;-><init>(B)V

    return-object v0
.end method

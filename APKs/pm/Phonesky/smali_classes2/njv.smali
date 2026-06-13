.class public final Lnjv;
.super Lnjo;
.source "SourceFile"


# instance fields
.field private final b:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;Laijq;)V
    .locals 12

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v11}, Lnjo;-><init>(Laijq;Laijq;Laijq;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;[BLaijq;Laijq;)V

    move-object/from16 v1, p10

    .line 2
    iput-object v1, v0, Lnjv;->b:Laijq;

    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 p1, 0x3e8

    return p1

    :cond_0
    const/16 p1, 0x9c7

    return p1

    :cond_1
    const/16 p1, 0x9c6

    return p1

    :cond_2
    const/16 p1, 0x9c5

    return p1

    :cond_3
    const/16 p1, 0x9c4

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lnjv;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjg;

    invoke-virtual {v0, p1}, Lnjg;->b(Ljava/lang/String;)Lniw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lniw;->d:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Lnjd;Lahua;Ljava/lang/String;)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lnjv;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjg;

    .line 5
    iget-object v1, v0, Lnjg;->a:Lnjh;

    .line 6
    iget-object v1, v1, Lnjh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {p3}, Lnjh;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p1, p2, v1, v2}, Lnjh;->a(Lnjd;Lahua;Ljava/io/File;Ljava/lang/String;)Lniw;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, v0, Lnjg;->b:Ljava/util/Map;

    monitor-enter p2

    :try_start_0
    iget-object v1, v0, Lnjg;->b:Ljava/util/Map;

    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3}, Lnjg;->a(Ljava/lang/String;)Ljava/lang/String;

    monitor-exit p2

    const/4 p1, 0x1

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

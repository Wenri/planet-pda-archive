.class public final Lluw;
.super Lluz;
.source "SourceFile"


# static fields
.field private static r:Ljava/util/Map;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ[Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v16}, Lluw;-><init>(Ljava/lang/String;Ljava/lang/String;IJ[Ljava/lang/String;JJZZLjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ[Ljava/lang/String;JJZZLjava/lang/String;IJ)V
    .locals 18

    .line 2
    move-object/from16 v11, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    sget-object v3, Lafgu;->d:Lafgu;

    const-string v2, "3"

    const/4 v5, 0x1

    const-wide v9, 0x7fffffffffffffffL

    const/16 v17, 0x0

    move/from16 v11, v17

    invoke-direct/range {v0 .. v16}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    move-object/from16 v1, p6

    .line 3
    iput-object v1, v0, Lluw;->a:[Ljava/lang/String;

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lluw;->b:J

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lluw;->c:J

    move/from16 v1, p11

    iput-boolean v1, v0, Lluw;->d:Z

    return-void
.end method

.method private static declared-synchronized a()Ljava/util/Map;
    .locals 11

    .line 1
    const-class v0, Lluw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lluw;->r:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lluw;->r:Ljava/util/Map;

    sget-object v1, Lffb;->hL:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/String;

    const-string v2, ";"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v6, v1, v5

    const-string v7, ":"

    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v6, v7, v4

    const-string v6, "Wrong format for package key rotation spec %s"

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_0
    aget-object v6, v7, v4

    aget-object v7, v7, v10

    invoke-static {v7}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lluw;->r:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, Lluw;->r:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Z
    .locals 9

    .line 6
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    iget-object v5, p0, Lluw;->a:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lluw;->a()Ljava/util/Map;

    move-result-object v1

    .line 8
    iget-object v3, p0, Lluz;->h:Ljava/lang/String;

    .line 9
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    .line 10
    array-length v3, p1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, p1, v4

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lluz;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    instance-of v0, p1, Lluw;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 3
    check-cast p1, Lluw;

    iget-object v0, p0, Lluw;->a:[Ljava/lang/String;

    array-length v0, v0

    iget-object v3, p1, Lluw;->a:[Ljava/lang/String;

    array-length v3, v3

    if-ne v0, v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    .line 4
    iget-object v5, p0, Lluw;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    iget-object v6, p1, Lluw;->a:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lluz;->h:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "{package=%s}"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

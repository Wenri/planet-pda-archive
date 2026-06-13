.class public final Lumh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final e:[B


# instance fields
.field public final a:Lurg;

.field public b:Z

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/os/Handler;

.field private final f:Lumm;

.field private g:Ljava/util/List;

.field private h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lumh;->e:[B

    return-void
.end method

.method constructor <init>(Lumm;Lurg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumh;->f:Lumm;

    iput-object p2, p0, Lumh;->a:Lurg;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laarg;Ljava/util/List;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lumh;->g:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lumh;->h:Ljava/util/Map;

    move-object/from16 v0, p1

    .line 2
    iget-object v2, v0, Laarg;->b:Lcom/google/android/gms/common/api/Status;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 4
    iget v3, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    .line 6
    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    aput-object v2, v0, v6

    const-string v2, "Error %d getting data items. (%s)"

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lurg;->a(Laarg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laare;

    .line 10
    invoke-interface {v7}, Laare;->a()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lurh;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lumh;->f:Lumm;

    .line 11
    invoke-interface {v7}, Laare;->b()[B

    move-result-object v7

    invoke-static {v7}, Laarf;->a([B)Laarf;

    move-result-object v7

    .line 12
    new-instance v15, Lumn;

    invoke-static {v8, v6}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v4}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Laarf;

    iget-object v7, v9, Lumm;->a:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcgk;

    const/4 v10, 0x3

    invoke-static {v7, v10}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcgk;

    iget-object v7, v9, Lumm;->b:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    const/4 v10, 0x4

    invoke-static {v7, v10}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lijv;

    iget-object v7, v9, Lumm;->c:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    const/4 v10, 0x5

    invoke-static {v7, v10}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laijq;

    iget-object v10, v9, Lumm;->d:Lajtj;

    invoke-interface {v10}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcll;

    const/4 v4, 0x6

    invoke-static {v10, v4}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcll;

    iget-object v4, v9, Lumm;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lifn;

    const/4 v10, 0x7

    invoke-static {v4, v10}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lifn;

    iget-object v4, v9, Lumm;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhcb;

    const/16 v10, 0x8

    invoke-static {v4, v10}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lhcb;

    iget-object v4, v9, Lumm;->g:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    const/16 v9, 0x9

    invoke-static {v4, v9}, Lumm;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lnir;

    move-object v10, v15

    move-object v4, v15

    move-object v15, v7

    invoke-direct/range {v10 .. v19}, Lumn;-><init>(Ljava/lang/String;Laarf;Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;)V

    .line 13
    iget v7, v4, Lumn;->j:I

    const v9, 0x4caceb2

    if-lt v7, v9, :cond_7

    move-object/from16 v9, p2

    .line 14
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v8, v4, v5

    const-string v7, "Discard wear node %s because inactive"

    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_1
    const-string v7, "0"

    .line 15
    iget-object v10, v4, Lumn;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v8, v4, v5

    const-string v7, "Discard wear node %s because androidId is 0"

    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v4, v1, Lumh;->a:Lurg;

    sget-object v7, Lumh;->e:[B

    const-string v10, "get_device_configuration"

    invoke-virtual {v4, v8, v10, v7}, Lurg;->a(Ljava/lang/String;Ljava/lang/String;[B)Lzej;

    move-result-object v4

    .line 18
    new-instance v7, Luml;

    invoke-direct {v7}, Luml;-><init>()V

    invoke-virtual {v4, v7}, Lzej;->a(Lzeo;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v7, v4, Lumn;->i:Laidb;

    .line 20
    iget-object v7, v7, Laidb;->n:Lafko;

    .line 21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "android.hardware.type.watch"

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v8, v7, v5

    const-string v10, "Found wear node %s"

    .line 22
    invoke-static {v10, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v7, v1, Lumh;->g:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lumh;->g:Ljava/util/List;

    .line 24
    :cond_4
    iget-object v7, v1, Lumh;->g:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lumh;->h:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v1, Lumh;->h:Ljava/util/Map;

    .line 25
    :cond_5
    iget-object v7, v1, Lumh;->h:Ljava/util/Map;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v8, v4, v5

    const-string v7, "Discard wear node %s because not watch"

    .line 26
    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v9, p2

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v8, v10, v5

    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v6

    const-string v7, "Discard wear node %s because v=%d"

    invoke-static {v7, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(ZLjava/lang/Runnable;)V
    .locals 2

    .line 28
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lumh;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lumh;->d:Landroid/os/Handler;

    .line 29
    :cond_0
    iget-boolean v0, p0, Lumh;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 34
    iget-object p1, p0, Lumh;->d:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 30
    :cond_2
    :goto_0
    :try_start_1
    iget-object p1, p0, Lumh;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lumh;->c:Ljava/util/ArrayList;

    .line 31
    :cond_3
    iget-object p1, p0, Lumh;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lumh;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lumh;->a:Lurg;

    sget-object v0, Lurh;->b:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Lurg;->a(Landroid/net/Uri;)Lzej;

    move-result-object p2

    new-instance v0, Lumj;

    invoke-direct {v0, p0, p1}, Lumj;-><init>(Lumh;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lzej;->a(Lzeo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 3

    .line 35
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lumh;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Should not be called before nodes are loaded"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lumh;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized a()[Ljava/lang/String;
    .locals 2

    .line 37
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lumh;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Should not be called before nodes are loaded"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lumh;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lumn;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lumh;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Should not be called before nodes are loaded"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lumh;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lumn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lumh;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

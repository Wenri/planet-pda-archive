.class public final Lwjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwiq;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field private final b:Lwjd;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/Object;

.field private final e:Lwis;

.field private final f:Z

.field private final g:J

.field private final h:J

.field private final i:Lvyt;

.field private final j:Z

.field private final k:Ljava/lang/String;

.field private l:Z

.field private m:Lwit;

.field private final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwjd;Lwis;ZZLjava/lang/String;JJLvyt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwjc;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwjc;->l:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwjc;->n:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lwjc;->c:Landroid/content/Context;

    iput-object p2, p0, Lwjc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iput-object p3, p0, Lwjc;->b:Lwjd;

    iput-object p4, p0, Lwjc;->e:Lwis;

    iput-boolean p5, p0, Lwjc;->f:Z

    iput-boolean p6, p0, Lwjc;->j:Z

    iput-object p7, p0, Lwjc;->k:Ljava/lang/String;

    iput-wide p8, p0, Lwjc;->g:J

    iput-wide p10, p0, Lwjc;->h:J

    iput-object p12, p0, Lwjc;->i:Lvyt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lwiv;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    const-string v0, "Starting mediation."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lwjc;->i:Lvyt;

    invoke-virtual {v2}, Lvyt;->a()Lvyr;

    move-result-object v2

    .line 2
    iget-object v3, v1, Lwjc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-static {}, Lvpe;->x()Lwvp;

    iget-object v5, v1, Lwjc;->k:Ljava/lang/String;

    invoke-static {v5, v4}, Lwvp;->a(Ljava/lang/String;[I)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v4, v6

    aget v4, v4, v7

    iget-object v8, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    iget v12, v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    if-eq v5, v12, :cond_0

    goto :goto_1

    :cond_0
    iget v12, v11, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    if-ne v4, v12, :cond_1

    move-object v3, v11

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v8, 0x1

    :goto_3
    if-ge v5, v4, :cond_9

    move-object/from16 v9, p1

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 3
    check-cast v10, Lwip;

    iget-object v11, v10, Lwip;->b:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Trying mediation network: "

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    .line 20
    :cond_3
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 3
    :goto_4
    invoke-static {v11}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v11, v10, Lwip;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    add-int/lit8 v11, v5, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v1, Lwjc;->i:Lvyt;

    invoke-virtual {v11}, Lvyt;->a()Lvyr;

    move-result-object v15

    .line 4
    iget-object v14, v1, Lwjc;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-boolean v11, v1, Lwjc;->l:Z

    if-eqz v11, :cond_4

    new-instance v0, Lwiv;

    const/4 v2, -0x1

    invoke-direct {v0, v2}, Lwiv;-><init>(I)V

    monitor-exit v14

    return-object v0

    .line 5
    :cond_4
    new-instance v13, Lwit;

    iget-object v12, v1, Lwjc;->c:Landroid/content/Context;

    iget-object v11, v1, Lwjc;->b:Lwjd;

    iget-object v6, v1, Lwjc;->e:Lwis;

    iget-object v7, v1, Lwjc;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    move/from16 v27, v4

    iget-object v4, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move/from16 v28, v5

    iget-object v5, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v9, v1, Lwjc;->f:Z

    move-object/from16 v29, v2

    iget-boolean v2, v1, Lwjc;->j:Z

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->n:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->z:Ljava/util/List;

    iget-object v7, v7, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->X:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v11

    move-object v11, v13

    move-object/from16 v31, v13

    move-object v13, v8

    move-object/from16 v32, v14

    move-object/from16 v14, v16

    move-object/from16 v33, v15

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    :try_start_2
    invoke-direct/range {v11 .. v25}, Lwit;-><init>(Landroid/content/Context;Ljava/lang/String;Lwjd;Lwis;Lwip;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZLcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v0, v31

    :try_start_3
    iput-object v0, v1, Lwjc;->m:Lwit;

    .line 6
    monitor-exit v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 7
    iget-object v0, v1, Lwjc;->m:Lwit;

    iget-wide v4, v1, Lwjc;->g:J

    iget-wide v6, v1, Lwjc;->h:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lwit;->a(JJ)Lwiv;

    move-result-object v0

    iget-object v2, v1, Lwjc;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget v2, v0, Lwiv;->a:I

    if-nez v2, :cond_6

    const-string v2, "Adapter succeeded."

    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    .line 9
    iget-object v2, v1, Lwjc;->i:Lvyt;

    const-string v3, "mediation_network_succeed"

    invoke-virtual {v2, v3, v8}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lwjc;->i:Lvyt;

    const-string v3, ","

    move-object/from16 v4, v30

    .line 10
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mediation_networks_fail"

    .line 11
    invoke-virtual {v2, v4, v3}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
    iget-object v2, v1, Lwjc;->i:Lvyt;

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "mls"

    const/4 v6, 0x0

    aput-object v4, v3, v6

    move-object/from16 v7, v33

    invoke-virtual {v2, v7, v3}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    iget-object v2, v1, Lwjc;->i:Lvyt;

    new-array v3, v5, [Ljava/lang/String;

    const-string v4, "ttm"

    aput-object v4, v3, v6

    move-object/from16 v9, v29

    invoke-virtual {v2, v9, v3}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    return-object v0

    :cond_6
    move-object/from16 v9, v29

    move-object/from16 v4, v30

    move-object/from16 v7, v33

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 13
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lwjc;->i:Lvyt;

    new-array v11, v5, [Ljava/lang/String;

    const-string v5, "mlf"

    aput-object v5, v11, v6

    invoke-virtual {v8, v7, v11}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 14
    iget-object v5, v0, Lwiv;->c:Lwji;

    if-eqz v5, :cond_7

    .line 15
    sget-object v5, Lwvz;->a:Landroid/os/Handler;

    new-instance v7, Lwjb;

    invoke-direct {v7, v0}, Lwjb;-><init>(Lwiv;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    move v8, v2

    move-object v0, v4

    move-object v2, v9

    move/from16 v4, v27

    move/from16 v5, v28

    const/4 v7, 0x1

    move-object/from16 v9, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    move-object/from16 v32, v14

    .line 27
    :goto_7
    :try_start_4
    monitor-exit v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_8
    move v5, v11

    goto/16 :goto_3

    :cond_9
    move-object v4, v0

    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lwjc;->i:Lvyt;

    const-string v2, ","

    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mediation_networks_fail"

    .line 22
    invoke-virtual {v0, v3, v2}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_a
    sget-object v0, Lvyh;->cA:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lwiv;

    invoke-direct {v0, v8}, Lwiv;-><init>(I)V

    return-object v0

    .line 24
    :cond_b
    new-instance v0, Lwiv;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lwiv;-><init>(I)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 28
    iget-object v0, p0, Lwjc;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwjc;->l:Z

    iget-object v1, p0, Lwjc;->m:Lwit;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwit;->a()V

    .line 29
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwjc;->n:Ljava/util/List;

    return-object v0
.end method

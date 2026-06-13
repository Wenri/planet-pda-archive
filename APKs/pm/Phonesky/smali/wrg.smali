.class public final Lwrg;
.super Lwqj;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lwrg;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lwrd;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwrg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwrd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwqj;-><init>()V

    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    invoke-interface {v0}, Lzwj;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lwrg;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p1, p0, Lwrg;->c:Landroid/content/Context;

    iput-object p2, p0, Lwrg;->d:Lwrd;

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwro;Lvyt;Lwrd;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    if-nez v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lvyt;->a()Lvyr;

    move-result-object v5

    .line 1
    :goto_0
    :try_start_0
    new-instance v7, Lwrm;

    .line 2
    iget-object v8, v1, Lwro;->a:Ljava/lang/String;

    .line 3
    invoke-direct {v7, v0, v8}, Lwrm;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)V

    const-string v8, "AdRequestServiceImpl: Sending request: "

    .line 4
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 58
    :cond_1
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v8, v9

    .line 4
    :goto_1
    invoke-static {v8}, Lwyu;->a(Ljava/lang/String;)V

    new-instance v8, Ljava/net/URL;

    move-object/from16 v9, p3

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v9

    invoke-interface {v9}, Lzlu;->b()J

    move-result-wide v24

    const/4 v10, 0x0

    :goto_2
    if-eqz v3, :cond_2

    .line 6
    iget-object v11, v3, Lwrd;->f:Lwrw;

    invoke-interface {v11}, Lwrw;->a()V

    .line 7
    :cond_2
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v11

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-virtual {v11, v12, v13, v15}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 9
    iget-boolean v11, v1, Lwro;->c:Z

    if-eqz v11, :cond_4

    .line 10
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "x-afma-drt-cookie"

    move-object/from16 v14, p4

    invoke-virtual {v15, v11, v14}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 v14, p4

    .line 11
    :goto_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "x-afma-drt-v2-cookie"

    move-object/from16 v6, p5

    invoke-virtual {v15, v11, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object/from16 v14, p4

    :cond_5
    move-object/from16 v6, p5

    .line 12
    :goto_4
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->H:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    const-string v16, "Sending webview cookie in ad request header."

    invoke-static/range {v16 .. v16}, Lwyu;->a(Ljava/lang/String;)V

    const-string v4, "Cookie"

    invoke-virtual {v15, v4, v11}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_6
    iget-object v4, v1, Lwro;->b:Ljava/lang/String;

    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_7

    invoke-virtual {v15, v11}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 53
    iget-object v4, v1, Lwro;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v9, v4

    invoke-virtual {v15, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 55
    :try_start_2
    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v9, v4}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    invoke-static {v9}, Lwe;->a(Ljava/io/Closeable;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    .line 68
    :goto_5
    invoke-static {v9}, Lwe;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_7
    const/4 v4, 0x0

    .line 13
    :goto_6
    new-instance v9, Lwyo;

    iget-object v11, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    invoke-direct {v9, v11}, Lwyo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15, v4}, Lwyo;->a(Ljava/net/HttpURLConnection;[B)V

    .line 14
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v11

    .line 15
    invoke-virtual {v9, v15, v4}, Lwyo;->a(Ljava/net/HttpURLConnection;I)V

    const/16 v0, 0xc8

    const/16 v6, 0x12c

    if-ge v4, v0, :cond_9

    :cond_8
    move-object/from16 v58, v15

    goto/16 :goto_a

    :cond_9
    if-ge v4, v6, :cond_8

    .line 34
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 35
    :try_start_5
    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {v6}, Lwvz;->a(Ljava/io/InputStreamReader;)Ljava/lang/String;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 36
    :try_start_7
    invoke-static {v6}, Lwe;->a(Ljava/io/Closeable;)V

    .line 37
    invoke-virtual {v9, v8}, Lwyo;->a(Ljava/lang/String;)V

    .line 38
    invoke-static {v0, v11, v8, v4}, Lwrg;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    .line 39
    iput-object v8, v7, Lwrm;->c:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lwrm;->a(Ljava/util/Map;)V

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "ufe"

    const/4 v6, 0x0

    aput-object v0, v4, v6

    .line 49
    invoke-virtual {v2, v5, v4}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 40
    :goto_7
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v11, v7, Lwrm;->N:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    iget-object v12, v7, Lwrm;->b:Ljava/lang/String;

    iget-object v13, v7, Lwrm;->c:Ljava/lang/String;

    iget-object v14, v7, Lwrm;->d:Ljava/util/List;

    iget-object v2, v7, Lwrm;->h:Ljava/util/List;

    iget-wide v4, v7, Lwrm;->j:J

    iget-boolean v6, v7, Lwrm;->k:Z

    iget-object v8, v7, Lwrm;->l:Ljava/util/List;

    iget-wide v9, v7, Lwrm;->m:J

    move-wide/from16 v18, v9

    iget v9, v7, Lwrm;->n:I

    iget-object v10, v7, Lwrm;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v3, v7, Lwrm;->f:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v7, Lwrm;->g:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-boolean v3, v7, Lwrm;->o:Z

    move/from16 v28, v3

    iget-boolean v3, v7, Lwrm;->p:Z

    move/from16 v29, v3

    iget-boolean v3, v7, Lwrm;->q:Z

    move/from16 v30, v3

    iget-boolean v3, v7, Lwrm;->r:Z

    move/from16 v31, v3

    iget-object v3, v7, Lwrm;->t:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-boolean v3, v7, Lwrm;->u:Z

    move/from16 v33, v3

    iget-boolean v3, v7, Lwrm;->v:Z

    move/from16 v34, v3

    iget-object v3, v7, Lwrm;->w:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-object/from16 v35, v3

    iget-object v3, v7, Lwrm;->x:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v3, v7, Lwrm;->y:Ljava/util/List;

    move-object/from16 v37, v3

    iget-boolean v3, v7, Lwrm;->z:Z

    move/from16 v38, v3

    iget-object v3, v7, Lwrm;->A:Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lwrm;->B:Z

    move/from16 v40, v3

    iget-object v3, v7, Lwrm;->C:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v7, Lwrm;->D:Ljava/util/List;

    move-object/from16 v42, v3

    iget-boolean v3, v7, Lwrm;->E:Z

    move/from16 v43, v3

    iget-object v3, v7, Lwrm;->F:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v7, Lwrm;->G:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-object/from16 v45, v3

    iget-object v3, v7, Lwrm;->e:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-boolean v3, v7, Lwrm;->s:Z

    move/from16 v47, v3

    iget-boolean v3, v7, Lwrm;->H:Z

    move/from16 v48, v3

    iget-boolean v3, v7, Lwrm;->I:Z

    move-object/from16 v16, v10

    .line 41
    iget-boolean v10, v1, Lwro;->g:Z

    if-nez v10, :cond_b

    const/16 v50, 0x1

    goto :goto_8

    :cond_b
    const/16 v50, 0x2

    .line 42
    :goto_8
    iget-boolean v10, v7, Lwrm;->J:Z

    move/from16 v49, v3

    iget-object v3, v7, Lwrm;->i:Ljava/util/List;

    move-object/from16 v52, v3

    iget-boolean v3, v7, Lwrm;->K:Z

    move/from16 v53, v3

    iget-object v3, v7, Lwrm;->L:Ljava/lang/String;

    move-object/from16 v54, v3

    .line 43
    iget-object v3, v1, Lwro;->i:Ljava/lang/String;

    .line 44
    iget-boolean v1, v1, Lwro;->j:Z

    .line 45
    iget-boolean v7, v7, Lwrm;->M:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v51, v10

    move-object/from16 v23, v16

    move-wide/from16 v20, v18

    move-object v10, v0

    move-object/from16 v58, v15

    move-object v15, v2

    move-wide/from16 v16, v4

    move/from16 v18, v6

    move-object/from16 v19, v8

    move/from16 v22, v9

    move-object/from16 v55, v3

    move/from16 v56, v1

    move/from16 v57, v7

    :try_start_9
    invoke-direct/range {v10 .. v57}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZLjava/util/List;JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZZLcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;Ljava/lang/String;ZZZIZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 46
    :try_start_a
    invoke-virtual/range {v58 .. v58}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v3, p8

    if-eqz v3, :cond_c

    .line 47
    iget-object v1, v3, Lwrd;->f:Lwrw;

    invoke-interface {v1}, Lwrw;->b()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :cond_c
    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v3, p8

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v3, p8

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v58, v15

    move-object/from16 v16, v6

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v58, v15

    const/16 v16, 0x0

    .line 66
    :goto_9
    :try_start_b
    invoke-static/range {v16 .. v16}, Lwe;->a(Ljava/io/Closeable;)V

    throw v0

    .line 16
    :goto_a
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v11, v8, v4}, Lwrg;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    if-ge v4, v6, :cond_e

    :cond_d
    move-object/from16 v6, v58

    goto :goto_b

    :cond_e
    const/16 v0, 0x190

    if-ge v4, v0, :cond_d

    const-string v0, "Location"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 v6, v58

    .line 20
    :try_start_c
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 21
    :try_start_d
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_f

    .line 22
    iget-object v1, v3, Lwrd;->f:Lwrw;

    invoke-interface {v1}, Lwrw;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :cond_f
    return-object v0

    .line 23
    :cond_10
    :try_start_e
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    add-int/2addr v10, v0

    .line 24
    sget-object v0, Lvyh;->ct:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v10, v0, :cond_12

    const-string v0, "Too many redirects."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 25
    :try_start_f
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_11

    .line 26
    iget-object v1, v3, Lwrd;->f:Lwrw;

    invoke-interface {v1}, Lwrw;->b()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :cond_11
    return-object v0

    .line 27
    :cond_12
    :try_start_10
    invoke-virtual {v7, v11}, Lwrm;->a(Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 28
    :try_start_11
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_13

    .line 29
    iget-object v0, v3, Lwrd;->f:Lwrw;

    invoke-interface {v0}, Lwrw;->b()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    :cond_13
    move-object/from16 v0, p0

    move-object v8, v4

    goto/16 :goto_2

    .line 17
    :goto_b
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Received error HTTP response code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 18
    :try_start_13
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_14

    .line 19
    iget-object v1, v3, Lwrd;->f:Lwrw;

    invoke-interface {v1}, Lwrw;->b()V

    :cond_14
    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_e

    :catchall_7
    move-exception v0

    :goto_c
    move-object/from16 v6, v58

    goto :goto_e

    :catchall_8
    move-exception v0

    :goto_d
    move-object v6, v15

    .line 63
    :goto_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v3, :cond_15

    .line 64
    iget-object v1, v3, Lwrd;->f:Lwrw;

    invoke-interface {v1}, Lwrw;->b()V

    :cond_15
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error while connecting to ad server: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_f

    .line 71
    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    :goto_f
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 4

    .line 72
    const/4 v0, 0x2

    invoke-static {v0}, Lwyu;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x27

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Http Response: {\n  URL:\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n  Headers:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x5

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "      "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "  Body:"

    .line 74
    invoke-static {p0}, Lwyu;->f(Ljava/lang/String;)V

    if-nez p2, :cond_3

    const-string p0, "    null"

    .line 75
    invoke-static {p0}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    .line 77
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const v0, 0x186a0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p0, p1, :cond_4

    add-int/lit16 p1, p0, 0x3e8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->f(Ljava/lang/String;)V

    move p0, p1

    goto :goto_2

    .line 76
    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "  Response Code:\n    "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->f(Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;
    .locals 20

    .line 80
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, Lwrg;->c:Landroid/content/Context;

    iget-object v10, v1, Lwrg;->d:Lwrd;

    iget-object v2, v1, Lwrg;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v4, "Starting ad request from service using: google.afma.request.getAdDictionary"

    .line 81
    invoke-static {v4}, Lwyu;->a(Ljava/lang/String;)V

    .line 82
    new-instance v11, Lvyt;

    sget-object v4, Lvyh;->P:Lvxx;

    .line 83
    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string v6, "load_ad"

    invoke-direct {v11, v4, v6, v5}, Lvyt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 84
    iget v4, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v5, 0xa

    if-le v4, v5, :cond_0

    iget-wide v4, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->A:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    .line 85
    invoke-virtual {v11, v4, v5}, Lvyt;->a(J)Lvyr;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/String;

    const-string v6, "cts"

    aput-object v6, v5, v13

    invoke-virtual {v11, v4, v5}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 86
    :cond_0
    invoke-virtual {v11}, Lvyt;->a()Lvyr;

    move-result-object v14

    iget-object v4, v10, Lwrd;->g:Lwnb;

    .line 87
    invoke-interface {v4}, Lwnb;->a()Laesq;

    move-result-object v4

    sget-object v5, Lvyh;->bM:Lvxx;

    invoke-virtual {v5}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    invoke-static {v4, v5, v6, v7, v2}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v4

    const/4 v5, 0x0

    .line 89
    invoke-static {v5}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v6

    sget-object v7, Lvyh;->cN:Lvxx;

    invoke-virtual {v7}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v10, Lwrd;->b:Lwuw;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6}, Lwuw;->a()Laesq;

    move-result-object v6

    .line 90
    :cond_1
    iget-object v7, v10, Lwrd;->b:Lwuw;

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7}, Lwuw;->b()Laesq;

    move-result-object v7

    .line 91
    iget-object v8, v10, Lwrd;->h:Lwva;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->h:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    invoke-interface {v8, v9}, Lwva;->a(Ljava/lang/String;)Laesq;

    move-result-object v8

    .line 92
    invoke-static {}, Lvpe;->j()Lwrp;

    move-result-object v9

    invoke-virtual {v9, v3}, Lwrp;->a(Landroid/content/Context;)Ljava/util/concurrent/Future;

    move-result-object v9

    .line 93
    invoke-static {v5}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v15

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v12, v12, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v12, :cond_2

    const-string v13, "_ad"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    .line 94
    :goto_0
    iget-boolean v13, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->G:Z

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    if-nez v12, :cond_4

    .line 164
    iget-object v12, v10, Lwrd;->e:Lwio;

    iget-object v13, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->f:Landroid/content/pm/ApplicationInfo;

    invoke-interface {v12}, Lwio;->a()Laesq;

    move-result-object v15

    .line 95
    :cond_4
    :goto_1
    sget-object v12, Lvyh;->bD:Lvxx;

    .line 96
    invoke-virtual {v12}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    invoke-static {v15, v12, v13, v1, v2}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v1

    .line 98
    invoke-static {v5}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v12

    sget-object v13, Lvyh;->aj:Lvxx;

    invoke-virtual {v13}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v12, v10, Lwrd;->h:Lwva;

    .line 99
    invoke-interface {v12, v3}, Lwva;->a(Landroid/content/Context;)Laesq;

    move-result-object v12

    sget-object v13, Lvyh;->ak:Lvxx;

    invoke-virtual {v13}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    move-object/from16 v16, v6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    invoke-static {v12, v5, v6, v13, v2}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object/from16 v16, v6

    .line 101
    :goto_2
    iget v5, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/4 v6, 0x4

    if-lt v5, v6, :cond_6

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->o:Landroid/os/Bundle;

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    .line 102
    :goto_3
    invoke-static {}, Lvpe;->a()Lwvz;

    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v3, v6}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "connectivity"

    .line 103
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "Device is offline."

    .line 104
    invoke-static {v6}, Lwyu;->a(Ljava/lang/String;)V

    .line 105
    :cond_7
    iget v6, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/4 v13, 0x7

    if-lt v6, v13, :cond_8

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    goto :goto_4

    .line 160
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    .line 106
    :goto_4
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v15, v15, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    if-eqz v15, :cond_9

    const-string v13, "_ad"

    invoke-virtual {v15, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 107
    invoke-static {v3, v0, v13}, Lwrj;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object v0

    goto/16 :goto_8

    .line 108
    :cond_9
    iget-object v13, v10, Lwrd;->c:Lvxu;

    iget-object v15, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->w:Ljava/util/List;

    invoke-interface {v13, v15}, Lvxu;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    .line 109
    sget-object v15, Lvyh;->bM:Lvxx;

    .line 110
    invoke-virtual {v15}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v17, v14

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v18, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    .line 111
    invoke-static {v4, v11, v14, v15, v2}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 112
    invoke-static {v1, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-static {v12, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvmf;

    invoke-static {v8, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v12, v16

    invoke-static {v12, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v7, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v11}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwrn;

    if-nez v9, :cond_a

    const-string v0, "Error fetching device info. This is not recoverable."

    .line 113
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    goto/16 :goto_8

    .line 114
    :cond_a
    new-instance v11, Lwre;

    invoke-direct {v11}, Lwre;-><init>()V

    .line 115
    iput-object v0, v11, Lwre;->i:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    .line 116
    iput-object v9, v11, Lwre;->j:Lwrn;

    .line 117
    iput-object v1, v11, Lwre;->d:Landroid/location/Location;

    .line 118
    iput-object v2, v11, Lwre;->b:Landroid/os/Bundle;

    .line 119
    iput-object v8, v11, Lwre;->g:Ljava/lang/String;

    .line 120
    iput-object v4, v11, Lwre;->h:Lvmf;

    if-nez v13, :cond_b

    .line 121
    iget-object v1, v11, Lwre;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 122
    :cond_b
    iput-object v13, v11, Lwre;->c:Ljava/util/List;

    .line 123
    iput-object v5, v11, Lwre;->a:Landroid/os/Bundle;

    .line 124
    iput-object v12, v11, Lwre;->e:Ljava/lang/String;

    .line 125
    iput-object v7, v11, Lwre;->f:Ljava/lang/String;

    .line 126
    iget-object v1, v10, Lwrd;->a:Lvrj;

    invoke-interface {v1}, Lvrj;->a()Lorg/json/JSONObject;

    move-result-object v1

    .line 127
    iput-object v1, v11, Lwre;->k:Lorg/json/JSONObject;

    const/4 v1, 0x1

    .line 128
    iput-boolean v1, v11, Lwre;->l:Z

    .line 129
    invoke-static {v3, v11}, Lwrj;->a(Landroid/content/Context;Lwre;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_c

    .line 130
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    goto/16 :goto_8

    .line 131
    :cond_c
    iget v2, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/4 v4, 0x7

    if-ge v2, v4, :cond_d

    :try_start_0
    const-string v2, "request_id"

    .line 132
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "arc"

    const/4 v5, 0x0

    aput-object v2, v4, v5

    move-object/from16 v13, v17

    move-object/from16 v11, v19

    .line 133
    invoke-virtual {v11, v13, v4}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 134
    iget-object v2, v10, Lwrd;->i:Lwrk;

    invoke-interface {v2}, Lwrk;->a()Lwhq;

    move-result-object v2

    invoke-interface {v2, v1}, Lwhq;->b(Ljava/lang/Object;)Laesq;

    move-result-object v1

    sget-object v2, Lwrf;->a:Lwyx;

    move-object/from16 v4, v18

    invoke-static {v1, v2, v4}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    const-wide/16 v5, 0xa

    .line 135
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v5, v6, v2, v4}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v1

    .line 136
    iget-object v2, v10, Lwrd;->d:Lwrt;

    invoke-virtual {v2}, Lwrt;->a()Laesq;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v4, "AdRequestServiceImpl.loadAd.flags"

    .line 137
    invoke-static {v2, v4}, Lwyz;->a(Laesq;Ljava/lang/String;)V

    :cond_e
    const/4 v2, 0x0

    .line 138
    invoke-static {v1, v2}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwro;

    if-nez v1, :cond_f

    .line 139
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    goto :goto_8

    .line 140
    :cond_f
    iget v4, v1, Lwro;->f:I

    const/4 v5, -0x2

    if-ne v4, v5, :cond_14

    .line 141
    iget-object v5, v11, Lvyt;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    iget-object v4, v1, Lwro;->d:Ljava/lang/String;

    .line 143
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    .line 155
    :cond_10
    iget-object v2, v1, Lwro;->d:Ljava/lang/String;

    .line 156
    invoke-static {v3, v0, v2}, Lwrj;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object v5

    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_11

    goto :goto_6

    .line 151
    :cond_11
    iget-object v4, v1, Lwro;->e:Ljava/lang/String;

    .line 152
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 153
    iget-object v5, v1, Lwro;->e:Ljava/lang/String;

    move-object/from16 v2, p1

    move-object v6, v12

    move-object v8, v1

    move-object v9, v11

    .line 154
    invoke-static/range {v2 .. v10}, Lwrg;->a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwro;Lvyt;Lwrd;)Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    move-result-object v2

    :cond_12
    :goto_6
    if-nez v2, :cond_13

    .line 146
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    move-object v0, v2

    :goto_7
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "tts"

    aput-object v4, v2, v3

    .line 147
    invoke-virtual {v11, v13, v2}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 148
    invoke-virtual {v11}, Lvyt;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->w:Ljava/lang/String;

    iget-object v1, v1, Lwro;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->U:Ljava/lang/String;

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 169
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 157
    :cond_14
    new-instance v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    invoke-direct {v0, v4}, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;-><init>(I)V

    :goto_8
    return-object v0
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwql;)V
    .locals 3

    .line 170
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    iget-object v1, p0, Lwrg;->c:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v0, v1, v2}, Lwvg;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    .line 171
    new-instance v0, Lwri;

    invoke-direct {v0, p0, p1, p2}, Lwri;-><init>(Lwrg;Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;Lwql;)V

    invoke-static {v0}, Lwvx;->a(Ljava/lang/Runnable;)Laesq;

    move-result-object p1

    .line 172
    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object p2

    invoke-virtual {p2}, Lwxv;->a()Landroid/os/Looper;

    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object p2

    .line 173
    iget-object p2, p2, Lwxv;->a:Landroid/os/Handler;

    .line 174
    new-instance v0, Lwrh;

    invoke-direct {v0, p1}, Lwrh;-><init>(Ljava/util/concurrent/Future;)V

    const-wide/32 v1, 0xea60

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lwqm;)V
    .locals 0

    .line 175
    const-string p1, "Nonagon code path entered in octagon"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;Lwqm;)V
    .locals 0

    const-string p1, "Nonagon code path entered in octagon"

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

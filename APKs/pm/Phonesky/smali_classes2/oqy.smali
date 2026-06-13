.class final Loqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/util/Collection;

.field private final synthetic b:Z

.field private final synthetic c:Loqu;


# direct methods
.method constructor <init>(Loqu;Ljava/util/Collection;Z)V
    .locals 0

    iput-object p1, p0, Loqy;->c:Loqu;

    iput-object p2, p0, Loqy;->a:Ljava/util/Collection;

    iput-boolean p3, p0, Loqy;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    const-string v2, "doc_user_review_url_key"

    move-object/from16 v0, p1

    check-cast v0, Lonz;

    .line 2
    iget-object v3, v1, Loqy;->c:Loqu;

    iget-object v0, v0, Lonz;->a:Loit;

    iget-object v4, v1, Loqy;->a:Ljava/util/Collection;

    iget-boolean v5, v1, Loqy;->b:Z

    if-eqz v5, :cond_0

    .line 3
    iget-object v5, v3, Loqu;->c:Ljava/util/Map;

    goto :goto_0

    .line 19
    :cond_0
    iget-object v5, v3, Loqu;->b:Ljava/util/Map;

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    new-array v0, v7, [Ljava/lang/Object;

    .line 4
    iget-object v2, v3, Loqu;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v2, "Error getting user\'s g+ profile: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 5
    :cond_1
    new-instance v3, Lhdc;

    invoke-direct {v3, v0}, Lhdc;-><init>(Loit;)V

    .line 6
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v8, "doc_id"

    .line 7
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_7

    const-string v9, "rating"

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "title"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "content"

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "doc_timestamp"

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "structured_reviews"

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto/16 :goto_4

    .line 9
    :cond_3
    :try_start_0
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v19, v8

    goto :goto_2

    :cond_4
    move-object/from16 v19, v18

    .line 11
    :goto_2
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Lomv;

    invoke-direct {v8}, Lomv;-><init>()V

    move-object v13, v8

    goto :goto_3

    :cond_5
    move-object/from16 v13, v18

    :goto_3
    if-eqz v13, :cond_6

    .line 13
    invoke-static {v0, v13}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    .line 14
    :cond_6
    new-instance v0, Lora;

    move-object v8, v0

    move-object v9, v14

    move v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v14, v3

    move-object/from16 v15, v19

    move-wide/from16 v16, v20

    invoke-direct/range {v8 .. v17}, Lora;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lomv;Lhdc;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-array v8, v7, [Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "Error parsing numbers from persisted cache: %s"

    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-array v8, v7, [Ljava/lang/Object;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    const-string v0, "Review badly persisted: %s"

    invoke-static {v0, v8}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v0, v18

    :goto_6
    if-eqz v0, :cond_2

    .line 8
    iget-object v8, v0, Lora;->b:Ljava/lang/String;

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    :goto_7
    return-void
.end method

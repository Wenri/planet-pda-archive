.class public Ld/f/f/g/a;
.super Ljava/lang/Object;
.source "SurveysDbHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;JLandroid/content/ContentValues;)J
    .locals 4

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    .line 343
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "surveys_table"

    const-string v3, "survey_id=? "

    .line 344
    invoke-virtual {p0, v2, p3, v3, v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v1, p0

    .line 345
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "survey id: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " paused state has been updated in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "surveys_table"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/instabug/survey/models/Survey;)J
    .locals 9

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, -0x1

    .line 2
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 3
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "survey_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v5, "survey_type"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 5
    :try_start_5
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v5, "survey_title"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 6
    :try_start_7
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v5, "survey_token"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 7
    :try_start_9
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v5, "conditions_operator"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 8
    :try_start_b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v5, "answered"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 9
    :try_start_d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isAnswered()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v5, "dismissed_at"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 10
    :try_start_f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-string v5, "shown_at"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 11
    :try_start_11
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getShownAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-string v5, "isCancelled"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 12
    :try_start_13
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isCancelled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-string v5, "attemptCount"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 13
    :try_start_15
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getAttemptCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-string v5, "eventIndex"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 14
    :try_start_17
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getEventIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-string v5, "shouldShowAgain"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 15
    :try_start_19
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->shouldShowAgain()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-string v5, "paused"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 16
    :try_start_1b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    const-string v5, "sessionCounter"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 17
    :try_start_1d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    const-string v5, "questions"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 18
    :try_start_1f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/b;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-string v5, "thanks_list"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 19
    :try_start_21
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getThankYouItems()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    const-string v5, "targetAudiences"
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 20
    :try_start_23
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTargetAudiences()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 21
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    const-string v5, "customAttributes"
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    .line 23
    :try_start_25
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getCustomAttributes()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 24
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    const-string v5, "userEvents"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    .line 26
    :try_start_27
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    const-string v5, "surveyState"
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 27
    :try_start_29
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSurveyState()Ld/f/f/j/d/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :try_start_2a
    const-string v5, "surveyTargeting"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 28
    :try_start_2b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/f/f/j/d/g;->toJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    const-string v5, "surveyTriggerEvent"
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 29
    :try_start_2d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    .line 30
    iget-object v6, v6, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 31
    invoke-virtual {v6}, Ld/f/f/j/d/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_0
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    const-string v5, "isLocalized"
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    .line 32
    :try_start_2f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 33
    iget-boolean v6, v6, Ld/f/f/j/d/b;->b:Z

    .line 34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    const-string v5, "supportedLocales"
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    .line 35
    :try_start_31
    new-instance v6, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/f/f/j/d/b;->a()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_0
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    const-string v5, "currentLocale"
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    .line 36
    :try_start_33
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 37
    iget-object v6, v6, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "surveys_table"

    const/4 v6, 0x0

    .line 39
    invoke-virtual {v1, v5, v6, v4}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    .line 40
    invoke-static {p0}, Ld/f/f/g/a;->b(Lcom/instabug/survey/models/Survey;)J

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "survey id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " has been added to "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "surveys_table"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_0
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    .line 45
    :try_start_34
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 46
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    monitor-exit v0

    return-wide v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    :try_start_35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "survey insertion failed due to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    .line 50
    :try_start_36
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 51
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    monitor-exit v0

    return-wide v2

    .line 52
    :goto_0
    :try_start_37
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 53
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 54
    throw p0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/instabug/survey/models/Survey;ZZ)J
    .locals 8

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 55
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v2, -0x1

    .line 56
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 57
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "survey_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :try_start_3
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v5, "survey_type"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :try_start_5
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v5, "survey_title"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 60
    :try_start_7
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v5, "survey_token"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 61
    :try_start_9
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v5, "conditions_operator"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 62
    :try_start_b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v5, "answered"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 63
    :try_start_d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isAnswered()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v5, "dismissed_at"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 64
    :try_start_f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-string v5, "shown_at"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 65
    :try_start_11
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getShownAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-string v5, "isCancelled"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 66
    :try_start_13
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isCancelled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-string v5, "attemptCount"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 67
    :try_start_15
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getAttemptCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-string v5, "eventIndex"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 68
    :try_start_17
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getEventIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-string v5, "shouldShowAgain"
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 69
    :try_start_19
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->shouldShowAgain()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-string v5, "paused"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 70
    :try_start_1b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    const-string v5, "sessionCounter"
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 71
    :try_start_1d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    const-string v5, "questions"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 72
    :try_start_1f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/b;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-string v5, "thanks_list"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 73
    :try_start_21
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getThankYouItems()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    const-string v5, "targetAudiences"
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 74
    :try_start_23
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTargetAudiences()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 76
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    const-string v5, "customAttributes"
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    .line 77
    :try_start_25
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getCustomAttributes()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    const-string v5, "userEvents"
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    .line 80
    :try_start_27
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    const-string v5, "surveyState"
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 81
    :try_start_29
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSurveyState()Ld/f/f/j/d/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :try_start_2a
    const-string v5, "surveyTargeting"
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 82
    :try_start_2b
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/f/f/j/d/g;->toJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    const-string v5, "surveyTriggerEvent"
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    .line 83
    :try_start_2d
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    .line 84
    iget-object v6, v6, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 85
    invoke-virtual {v6}, Ld/f/f/j/d/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    const-string v5, "isLocalized"
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    .line 86
    :try_start_2f
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 87
    iget-boolean v6, v6, Ld/f/f/j/d/b;->b:Z

    .line 88
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :try_start_30
    const-string v5, "supportedLocales"
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    .line 89
    :try_start_31
    new-instance v6, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/f/f/j/d/b;->a()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_0
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    const-string v5, "currentLocale"
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    .line 90
    :try_start_33
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 91
    iget-object v6, v6, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 92
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "surveys_table"

    const/4 v6, 0x0

    .line 93
    invoke-virtual {v1, v5, v6, v4}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    if-eqz p1, :cond_0

    .line 94
    invoke-static {v1, p0}, Ld/f/f/g/a;->c(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 95
    invoke-static {v1, p0}, Ld/f/f/g/a;->a(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)V

    .line 96
    :cond_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "survey id: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " has been updated in "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "surveys_table"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_0
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    .line 100
    :try_start_34
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 101
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    monitor-exit v0

    return-wide v4

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 102
    :try_start_35
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "survey insertion failed due to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    .line 105
    :try_start_36
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 106
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    monitor-exit v0

    return-wide v2

    .line 107
    :goto_0
    :try_start_37
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 108
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 109
    throw p0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a()Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 220
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    .line 221
    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v0, "survey_id"

    .line 222
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "survey_type"

    .line 223
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_title"

    .line 224
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_token"

    .line 225
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "conditions_operator"

    .line 226
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "answered"

    .line 227
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "dismissed_at"

    .line 228
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "shown_at"

    .line 229
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v11, "isCancelled"

    .line 230
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "attemptCount"

    .line 231
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "eventIndex"

    .line 232
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "shouldShowAgain"

    .line 233
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "paused"

    .line 234
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "sessionCounter"

    .line 235
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "questions"

    .line 236
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "thanks_list"

    .line 237
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "targetAudiences"

    .line 238
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "customAttributes"

    .line 239
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "userEvents"

    .line 240
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "surveyState"

    .line 241
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "surveyTargeting"

    .line 242
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "supportedLocales"

    .line 243
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "isLocalized"

    .line 244
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "currentLocale"

    .line 245
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 246
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 247
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 250
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 251
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v27, v10

    .line 252
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 253
    :goto_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v29, v0

    .line 254
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v30, v3

    .line 255
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v4

    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v32, v5

    .line 257
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v33, v6

    .line 258
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 v34, v7

    .line 259
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v35, v8

    .line 260
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v36, v9

    .line 261
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v37, v11

    .line 262
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v38, v12

    .line 263
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v39, v13

    .line 264
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v40, v14

    move/from16 v14, v16

    move-object/from16 v16, v10

    .line 265
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v14

    move/from16 v14, v17

    move/from16 v17, v10

    .line 266
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v42, v14

    move/from16 v14, v18

    move/from16 v18, v10

    .line 267
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v14

    move/from16 v14, v19

    move-object/from16 v19, v10

    .line 268
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v14

    move/from16 v14, v20

    move-object/from16 v20, v10

    .line 269
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v14

    move/from16 v14, v21

    move-object/from16 v21, v10

    .line 270
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v14

    move/from16 v14, v22

    move-object/from16 v22, v10

    .line 271
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v47, v14

    move/from16 v14, v23

    .line 272
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v14

    move/from16 v14, v24

    .line 273
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v49, v14

    move/from16 v14, v25

    move-object/from16 v25, v10

    .line 274
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v50, v14

    move/from16 v14, v26

    move-object/from16 v26, v10

    .line 275
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v51, v14

    .line 276
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v52, v15

    .line 277
    new-instance v15, Lcom/instabug/survey/models/Survey;

    invoke-direct {v15}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v53, v13

    move-object/from16 v54, v14

    .line 278
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 279
    invoke-virtual {v15, v0}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 280
    invoke-virtual {v15, v3}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v15, v5}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v6, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 283
    :goto_1
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v4, v7

    .line 284
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v4, v8

    .line 285
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    if-ne v9, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 286
    :goto_2
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 287
    invoke-virtual {v15, v11}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 288
    invoke-virtual {v15, v12}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    move/from16 v4, v53

    if-ne v4, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 289
    :goto_3
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v17

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    .line 290
    :goto_4
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v4, v18

    .line 291
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 292
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 293
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v20

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 294
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 295
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v22

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 296
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v25

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 297
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 298
    invoke-static/range {v24 .. v24}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 299
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    move-object/from16 v6, v26

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 300
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    move-object/from16 v5, v54

    .line 301
    iput-object v5, v4, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 302
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    if-ne v10, v3, :cond_6

    const/4 v0, 0x1

    .line 303
    :cond_6
    iput-boolean v0, v4, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v0, v16

    .line 304
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_8

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys have been retrieved from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 308
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_7

    .line 310
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 311
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_8
    move-object v10, v0

    move/from16 v0, v29

    move/from16 v3, v30

    move/from16 v4, v31

    move/from16 v5, v32

    move/from16 v6, v33

    move/from16 v7, v34

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v11, v37

    move/from16 v12, v38

    move/from16 v13, v39

    move/from16 v14, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v26, v51

    move/from16 v15, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v27, v10

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v27, v10

    .line 312
    :goto_5
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 317
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 318
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 319
    :goto_6
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 320
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 321
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 322
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Ljava/util/List;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 117
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object p0, v6, v11

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "surveyTriggerEvent=?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    .line 118
    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "survey_id"

    .line 119
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_type"

    .line 120
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_title"

    .line 121
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "survey_token"

    .line 122
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "conditions_operator"

    .line 123
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "answered"

    .line 124
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "dismissed_at"

    .line 125
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v12, "shown_at"

    .line 126
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "isCancelled"

    .line 127
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "attemptCount"

    .line 128
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "eventIndex"

    .line 129
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v11, "shouldShowAgain"

    .line 130
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "paused"

    .line 131
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 p0, v0

    const-string v0, "sessionCounter"

    .line 132
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "questions"

    .line 133
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "thanks_list"

    .line 134
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "targetAudiences"

    .line 135
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "customAttributes"

    .line 136
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "userEvents"

    .line 137
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "surveyState"

    .line 138
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "surveyTargeting"

    .line 139
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "supportedLocales"

    .line 140
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "isLocalized"

    .line 141
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "currentLocale"

    .line 142
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v26

    if-nez v26, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v26

    if-nez v26, :cond_1

    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 148
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v26, v10

    .line 149
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 150
    :goto_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move/from16 v28, v3

    .line 151
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v29, v4

    .line 152
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v30, v5

    .line 153
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v31, v6

    .line 154
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v32, v7

    .line 155
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v33, v8

    .line 156
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v34, v9

    .line 157
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v35, v12

    .line 158
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v36, v13

    .line 159
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v37, v14

    .line 160
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v38, v15

    .line 161
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move/from16 v39, v11

    move/from16 v11, p0

    move-object/from16 p0, v10

    .line 162
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v40, v11

    move/from16 v11, v16

    move/from16 v16, v10

    .line 163
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v11

    move/from16 v11, v17

    move/from16 v17, v10

    .line 164
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v42, v11

    move/from16 v11, v18

    move-object/from16 v18, v10

    .line 165
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v11

    move/from16 v11, v19

    move-object/from16 v19, v10

    .line 166
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v11

    move/from16 v11, v20

    move-object/from16 v20, v10

    .line 167
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v11

    move/from16 v11, v21

    move-object/from16 v21, v10

    .line 168
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v11

    move/from16 v11, v22

    .line 169
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    move/from16 v47, v11

    move/from16 v11, v23

    .line 170
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v11

    move/from16 v11, v24

    move-object/from16 v24, v10

    .line 171
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v49, v11

    move/from16 v11, v25

    move-object/from16 v25, v10

    .line 172
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v50, v11

    .line 173
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v51, v0

    .line 174
    new-instance v0, Lcom/instabug/survey/models/Survey;

    invoke-direct {v0}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v52, v10

    move-object/from16 v53, v11

    .line 175
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 176
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 177
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0, v5}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0, v6}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v7, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 180
    :goto_1
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v3, v8

    .line 181
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v3, v9

    .line 182
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    const/4 v3, 0x1

    if-ne v12, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 183
    :goto_2
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 184
    invoke-virtual {v0, v13}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 185
    invoke-virtual {v0, v14}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    if-ne v15, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 186
    :goto_3
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v16

    if-ne v4, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 187
    :goto_4
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v3, v17

    .line 188
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 189
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 190
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 191
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v20

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 192
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 193
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v24

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 194
    invoke-static/range {v22 .. v22}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 195
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 196
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v25

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 197
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move-object/from16 v4, v53

    .line 198
    iput-object v4, v3, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 199
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move/from16 v4, v52

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 200
    :goto_5
    iput-boolean v4, v3, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v3, p0

    .line 201
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys are not answered, have been retrieved from "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    .line 207
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 208
    :cond_7
    invoke-virtual/range {v26 .. v26}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :cond_8
    move-object v10, v3

    move/from16 v3, v28

    move/from16 v4, v29

    move/from16 v5, v30

    move/from16 v6, v31

    move/from16 v7, v32

    move/from16 v8, v33

    move/from16 v9, v34

    move/from16 v12, v35

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v15, v38

    move/from16 v11, v39

    move/from16 p0, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v0, v51

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v26, v10

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v26, v10

    .line 209
    :goto_6
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 213
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 214
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 215
    :cond_9
    invoke-virtual/range {v26 .. v26}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 216
    :goto_7
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 217
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 218
    :cond_a
    invoke-virtual/range {v26 .. v26}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 219
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized a(J)V
    .locals 4

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 323
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1

    const-string v2, "survey_id=? "

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    .line 324
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v3, p1

    .line 325
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string p0, "surveys_table"

    .line 326
    invoke-virtual {v1, p0, v2, v3}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 327
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    :try_start_2
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 329
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 330
    :try_start_3
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 331
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 332
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 110
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 111
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ld/f/f/n/b;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "questions"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getThankYouItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ld/f/f/n/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "thanks_list"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v1

    .line 114
    iget-object v1, v1, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    const-string v2, "currentLocale"

    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    invoke-static {p0, v1, v2, v0}, Ld/f/f/g/a;->a(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;JLandroid/content/ContentValues;)J

    return-void
.end method

.method public static declared-synchronized a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)V"
        }
    .end annotation

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 333
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 335
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instabug/survey/models/Survey;

    .line 336
    invoke-static {v1, v2}, Ld/f/f/g/a;->b(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)J

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    :try_start_2
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 339
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 340
    :try_start_3
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 341
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 342
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)J
    .locals 8

    const-string v0, "surveys_table"

    const-class v1, Ld/f/f/g/a;

    const-string v2, "survey_id=? "

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    .line 212
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 213
    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "survey_id"

    .line 214
    :try_start_1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "survey_title"

    .line 215
    :try_start_2
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "survey_type"

    .line 216
    :try_start_3
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v5, "survey_token"

    .line 217
    :try_start_4
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v5, "conditions_operator"

    .line 218
    :try_start_5
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v5, "answered"

    .line 219
    :try_start_6
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isAnswered()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v5, "dismissed_at"

    .line 220
    :try_start_7
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v5, "shown_at"

    .line 221
    :try_start_8
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getShownAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v5, "isCancelled"

    .line 222
    :try_start_9
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isCancelled()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v5, "attemptCount"

    .line 223
    :try_start_a
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getAttemptCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v5, "eventIndex"

    .line 224
    :try_start_b
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getEventIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const-string v5, "shouldShowAgain"

    .line 225
    :try_start_c
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->shouldShowAgain()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-string v5, "paused"

    .line 226
    :try_start_d
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    const-string v5, "sessionCounter"

    .line 227
    :try_start_e
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    const-string v5, "questions"

    .line 228
    :try_start_f
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/b;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    const-string v5, "thanks_list"

    .line 229
    :try_start_10
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getThankYouItems()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/n/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    const-string v5, "targetAudiences"

    .line 230
    :try_start_11
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getTargetAudiences()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 231
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 232
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    const-string v5, "customAttributes"

    .line 233
    :try_start_12
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getCustomAttributes()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    .line 234
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    .line 235
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    const-string v5, "userEvents"

    .line 236
    :try_start_13
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    const-string v5, "surveyState"

    .line 237
    :try_start_14
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getSurveyState()Ld/f/f/j/d/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    const-string v5, "surveyTargeting"

    .line 238
    :try_start_15
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    invoke-virtual {v6}, Ld/f/f/j/d/g;->toJson()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    const-string v5, "surveyTriggerEvent"

    .line 239
    :try_start_16
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v6

    .line 240
    iget-object v6, v6, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 241
    invoke-virtual {v6}, Ld/f/f/j/d/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    const-string v5, "isLocalized"

    .line 242
    :try_start_17
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 243
    iget-boolean v6, v6, Ld/f/f/j/d/b;->b:Z

    .line 244
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    const-string v5, "supportedLocales"

    .line 245
    :try_start_18
    new-instance v6, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/f/f/j/d/b;->a()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    const-string v5, "currentLocale"

    .line 246
    :try_start_19
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v6

    .line 247
    iget-object v6, v6, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 248
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    invoke-virtual {p0, v0, v4, v2, v3}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    .line 250
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey id: "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " has been updated in "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 252
    invoke-static {v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    :cond_0
    return-wide v2

    :catch_0
    move-exception p0

    const-string p1, "survey updating failed due to "

    .line 253
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 254
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 255
    invoke-static {v1, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static declared-synchronized b(Lcom/instabug/survey/models/Survey;)J
    .locals 4

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 203
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 205
    invoke-static {v1, p0}, Ld/f/f/g/a;->b(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)J

    move-result-wide v2

    .line 206
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :try_start_2
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 208
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p0

    .line 209
    :try_start_3
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 210
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 211
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(J)Lcom/instabug/survey/models/Survey;
    .locals 30

    .line 1
    const-class v1, Ld/f/f/g/a;

    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    .line 2
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v6, v11

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "survey_id=? "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    .line 3
    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "survey_id"

    .line 4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_type"

    .line 5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_title"

    .line 6
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "survey_token"

    .line 7
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "conditions_operator"

    .line 8
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "answered"

    .line 9
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "dismissed_at"

    .line 10
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v12, "shown_at"

    .line 11
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "isCancelled"

    .line 12
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "attemptCount"

    .line 13
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "eventIndex"

    .line 14
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v11, "shouldShowAgain"

    .line 15
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "paused"

    .line 16
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v16, v1

    const-string v1, "sessionCounter"

    .line 17
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "questions"

    .line 18
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "thanks_list"

    .line 19
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "targetAudiences"

    .line 20
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "customAttributes"

    .line 21
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "userEvents"

    .line 22
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "surveyState"

    .line 23
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "surveyTargeting"

    .line 24
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "supportedLocales"

    .line 25
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "isLocalized"

    .line 26
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "currentLocale"

    .line 27
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/16 v26, 0x0

    .line 28
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 32
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return-object v26

    .line 33
    :cond_1
    :try_start_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 34
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 35
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 37
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 39
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 40
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 41
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 42
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    .line 43
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 44
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 45
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v27, v10

    move/from16 v10, p1

    .line 46
    :try_start_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 p1, v10

    move/from16 v10, v17

    .line 47
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    move/from16 v10, v18

    .line 48
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    move/from16 v10, v19

    .line 49
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    move/from16 v10, v20

    .line 50
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v10

    move/from16 v10, v21

    .line 51
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v10

    move/from16 v10, v22

    .line 52
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    move/from16 v10, v23

    .line 53
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    move/from16 v10, v24

    .line 54
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v10

    move/from16 v10, v25

    .line 55
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 56
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v25, v2

    .line 57
    :try_start_3
    new-instance v2, Lcom/instabug/survey/models/Survey;

    invoke-direct {v2}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v28, v0

    move-object/from16 v29, v1

    .line 58
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 59
    invoke-virtual {v2, v4}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 60
    invoke-virtual {v2, v5}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2, v6}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, v7}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v8, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v0, v9

    .line 64
    invoke-virtual {v2, v0, v1}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v0, v12

    .line 65
    invoke-virtual {v2, v0, v1}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    const/4 v0, 0x1

    if-ne v13, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-virtual {v2, v1}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 67
    invoke-virtual {v2, v14}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 68
    invoke-virtual {v2, v15}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    if-ne v11, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 69
    :goto_2
    invoke-virtual {v2, v1}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v1, v28

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 70
    :goto_3
    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v0, p1

    .line 71
    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 72
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 73
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 74
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 75
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 76
    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 77
    invoke-static/range {v22 .. v22}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 78
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 79
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v3, v24

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 80
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v0

    move-object/from16 v1, v29

    .line 81
    iput-object v1, v0, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v10, v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    .line 83
    :goto_4
    iput-boolean v1, v0, Ld/f/f/j/d/b;->b:Z

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "survey id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " has been retrieved from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "surveys_table"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, v16

    .line 86
    :try_start_4
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    .line 88
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v1, v16

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v25, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v27, v10

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v25, v2

    move-object/from16 v27, v10

    goto :goto_5

    .line 90
    :goto_6
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "survey conversion failed due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_8

    .line 94
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    .line 95
    :cond_8
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    return-object v26

    .line 96
    :goto_7
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_9

    .line 97
    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    .line 98
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 99
    throw v0
.end method

.method public static declared-synchronized b()Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 100
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const-string v0, ""

    .line 101
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "surveyTriggerEvent != ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v0, "survey_id"

    .line 102
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "survey_type"

    .line 103
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_title"

    .line 104
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_token"

    .line 105
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "conditions_operator"

    .line 106
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "answered"

    .line 107
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "dismissed_at"

    .line 108
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "shown_at"

    .line 109
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v11, "isCancelled"

    .line 110
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "attemptCount"

    .line 111
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "eventIndex"

    .line 112
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "shouldShowAgain"

    .line 113
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "paused"

    .line 114
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "sessionCounter"

    .line 115
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "questions"

    .line 116
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "thanks_list"

    .line 117
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "targetAudiences"

    .line 118
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "customAttributes"

    .line 119
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "userEvents"

    .line 120
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "surveyState"

    .line 121
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "surveyTargeting"

    .line 122
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "supportedLocales"

    .line 123
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "isLocalized"

    .line 124
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "currentLocale"

    .line 125
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 126
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 127
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 130
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 131
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v27, v10

    .line 132
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 133
    :goto_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v29, v0

    .line 134
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v30, v3

    .line 135
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v4

    .line 136
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v32, v5

    .line 137
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v33, v6

    .line 138
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 v34, v7

    .line 139
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v35, v8

    .line 140
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v36, v9

    .line 141
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v37, v11

    .line 142
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v38, v12

    .line 143
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v39, v13

    .line 144
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v40, v14

    move/from16 v14, v16

    move-object/from16 v16, v10

    .line 145
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v14

    move/from16 v14, v17

    move/from16 v17, v10

    .line 146
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v42, v14

    move/from16 v14, v18

    move/from16 v18, v10

    .line 147
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v14

    move/from16 v14, v19

    move-object/from16 v19, v10

    .line 148
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v14

    move/from16 v14, v20

    move-object/from16 v20, v10

    .line 149
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v14

    move/from16 v14, v21

    move-object/from16 v21, v10

    .line 150
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v14

    move/from16 v14, v22

    move-object/from16 v22, v10

    .line 151
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v47, v14

    move/from16 v14, v23

    .line 152
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v14

    move/from16 v14, v24

    .line 153
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v49, v14

    move/from16 v14, v25

    move-object/from16 v25, v10

    .line 154
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v50, v14

    move/from16 v14, v26

    move-object/from16 v26, v10

    .line 155
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v51, v14

    .line 156
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v52, v15

    .line 157
    new-instance v15, Lcom/instabug/survey/models/Survey;

    invoke-direct {v15}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v53, v13

    move-object/from16 v54, v14

    .line 158
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 159
    invoke-virtual {v15, v0}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 160
    invoke-virtual {v15, v3}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v15, v5}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v6, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 163
    :goto_1
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v4, v7

    .line 164
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v4, v8

    .line 165
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    if-ne v9, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 166
    :goto_2
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 167
    invoke-virtual {v15, v11}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 168
    invoke-virtual {v15, v12}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    move/from16 v4, v53

    if-ne v4, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 169
    :goto_3
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v17

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    .line 170
    :goto_4
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v4, v18

    .line 171
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 172
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 173
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v20

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 174
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 175
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v22

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 176
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v25

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 177
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 178
    invoke-static/range {v24 .. v24}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 179
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    move-object/from16 v6, v26

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 180
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    move-object/from16 v5, v54

    .line 181
    iput-object v5, v4, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 182
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    if-ne v10, v3, :cond_6

    const/4 v0, 0x1

    .line 183
    :cond_6
    iput-boolean v0, v4, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v0, v16

    .line 184
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_8

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys are not answered, have been retrieved from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_7

    .line 190
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 191
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_8
    move-object v10, v0

    move/from16 v0, v29

    move/from16 v3, v30

    move/from16 v4, v31

    move/from16 v5, v32

    move/from16 v6, v33

    move/from16 v7, v34

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v11, v37

    move/from16 v12, v38

    move/from16 v13, v39

    move/from16 v14, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v26, v51

    move/from16 v15, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v27, v10

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v27, v10

    .line 192
    :goto_5
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 197
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 198
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 199
    :goto_6
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 201
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 202
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized c(Lcom/instabug/survey/models/Survey;)J
    .locals 7

    const-class v0, Ld/f/f/g/a;

    monitor-enter v0

    .line 108
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v1

    const-string v2, "survey_id=? "

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    .line 109
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->beginTransaction()V

    .line 111
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "sessionCounter"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :try_start_3
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "surveys_table"

    .line 113
    invoke-virtual {v1, v5, v4, v2, v3}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    .line 114
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->setTransactionSuccessful()V

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "survey id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " sessions count has been updated to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in  "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "surveys_table"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 120
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p0

    .line 121
    :try_start_5
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->endTransaction()V

    .line 122
    invoke-virtual {v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 123
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized c()Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v11, 0x0

    .line 5
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v11

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "answered=?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    .line 6
    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "survey_id"

    .line 7
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_type"

    .line 8
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_title"

    .line 9
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "survey_token"

    .line 10
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "conditions_operator"

    .line 11
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "answered"

    .line 12
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "dismissed_at"

    .line 13
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v12, "shown_at"

    .line 14
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "isCancelled"

    .line 15
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "attemptCount"

    .line 16
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "eventIndex"

    .line 17
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v11, "shouldShowAgain"

    .line 18
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "paused"

    .line 19
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "sessionCounter"

    .line 20
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "questions"

    .line 21
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "thanks_list"

    .line 22
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "targetAudiences"

    .line 23
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "customAttributes"

    .line 24
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "userEvents"

    .line 25
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "surveyState"

    .line 26
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "surveyTargeting"

    .line 27
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "supportedLocales"

    .line 28
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "isLocalized"

    .line 29
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "currentLocale"

    .line 30
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 32
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 36
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v27, v10

    .line 37
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :goto_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v29, v3

    .line 39
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v30, v4

    .line 40
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v31, v5

    .line 41
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v32, v6

    .line 42
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v33, v7

    .line 43
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v34, v8

    .line 44
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v35, v9

    .line 45
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v36, v12

    .line 46
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v37, v13

    .line 47
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v38, v14

    .line 48
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v39, v15

    .line 49
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move/from16 v40, v11

    move/from16 v11, v16

    move-object/from16 v16, v10

    .line 50
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v11

    move/from16 v11, v17

    move/from16 v17, v10

    .line 51
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v42, v11

    move/from16 v11, v18

    move/from16 v18, v10

    .line 52
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v11

    move/from16 v11, v19

    move-object/from16 v19, v10

    .line 53
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v11

    move/from16 v11, v20

    move-object/from16 v20, v10

    .line 54
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v11

    move/from16 v11, v21

    move-object/from16 v21, v10

    .line 55
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .line 56
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v47, v11

    move/from16 v11, v23

    .line 57
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v11

    move/from16 v11, v24

    .line 58
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v49, v11

    move/from16 v11, v25

    move-object/from16 v25, v10

    .line 59
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v50, v11

    move/from16 v11, v26

    move-object/from16 v26, v10

    .line 60
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v51, v11

    .line 61
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v52, v0

    .line 62
    new-instance v0, Lcom/instabug/survey/models/Survey;

    invoke-direct {v0}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v53, v10

    move-object/from16 v54, v11

    .line 63
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 64
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 66
    invoke-virtual {v0, v5}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v6}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v7, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_1
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v3, v8

    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v3, v9

    .line 70
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    const/4 v3, 0x1

    if-ne v12, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 71
    :goto_2
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 72
    invoke-virtual {v0, v13}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 73
    invoke-virtual {v0, v14}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    if-ne v15, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 74
    :goto_3
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v17

    if-ne v4, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 75
    :goto_4
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v3, v18

    .line 76
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 77
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 78
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v20

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 79
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 80
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 81
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v25

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 82
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 83
    invoke-static/range {v24 .. v24}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 84
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v26

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 85
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move-object/from16 v4, v54

    .line 86
    iput-object v4, v3, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 87
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move/from16 v4, v53

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 88
    :goto_5
    iput-boolean v4, v3, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v3, v16

    .line 89
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys are not answered, have been retrieved from "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    .line 95
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 96
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :cond_8
    move-object v10, v3

    move/from16 v3, v29

    move/from16 v4, v30

    move/from16 v5, v31

    move/from16 v6, v32

    move/from16 v7, v33

    move/from16 v8, v34

    move/from16 v9, v35

    move/from16 v12, v36

    move/from16 v13, v37

    move/from16 v14, v38

    move/from16 v15, v39

    move/from16 v11, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v26, v51

    move/from16 v0, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v27, v10

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v27, v10

    .line 97
    :goto_6
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 102
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 103
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 104
    :goto_7
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 105
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 106
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 107
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;Lcom/instabug/survey/models/Survey;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "paused"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    invoke-static {p0, v1, v2, v0}, Ld/f/f/g/a;->a(Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;JLandroid/content/ContentValues;)J

    return-void
.end method

.method public static declared-synchronized d()Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    .line 2
    sget-object v2, Ld/f/f/j/d/f;->READY_TO_SEND:Ld/f/f/j/d/f;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v6, v11

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "surveyState=? "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    .line 4
    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "survey_id"

    .line 5
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_type"

    .line 6
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_title"

    .line 7
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "survey_token"

    .line 8
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "conditions_operator"

    .line 9
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "answered"

    .line 10
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "dismissed_at"

    .line 11
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v12, "shown_at"

    .line 12
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "isCancelled"

    .line 13
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "attemptCount"

    .line 14
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "eventIndex"

    .line 15
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v11, "shouldShowAgain"

    .line 16
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v0, "paused"

    .line 17
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "sessionCounter"

    .line 18
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "questions"

    .line 19
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "thanks_list"

    .line 20
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "targetAudiences"

    .line 21
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "customAttributes"

    .line 22
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "userEvents"

    .line 23
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "surveyState"

    .line 24
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    const-string v0, "surveyTargeting"

    .line 25
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v24, v0

    const-string v0, "supportedLocales"

    .line 26
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v25, v0

    const-string v0, "isLocalized"

    .line 27
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    const-string v0, "currentLocale"

    .line 28
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 30
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 33
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v27, v10

    .line 35
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :goto_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v29, v3

    .line 37
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    move/from16 v30, v4

    .line 38
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v31, v5

    .line 39
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v32, v6

    .line 40
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v33, v7

    .line 41
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v34, v8

    .line 42
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v35, v9

    .line 43
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v36, v12

    .line 44
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v37, v13

    .line 45
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v38, v14

    .line 46
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    move/from16 v39, v15

    .line 47
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move/from16 v40, v11

    move/from16 v11, v16

    move-object/from16 v16, v10

    .line 48
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v11

    move/from16 v11, v17

    move/from16 v17, v10

    .line 49
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v42, v11

    move/from16 v11, v18

    move/from16 v18, v10

    .line 50
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v11

    move/from16 v11, v19

    move-object/from16 v19, v10

    .line 51
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v11

    move/from16 v11, v20

    move-object/from16 v20, v10

    .line 52
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v11

    move/from16 v11, v21

    move-object/from16 v21, v10

    .line 53
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .line 54
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v47, v11

    move/from16 v11, v23

    .line 55
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v11

    move/from16 v11, v24

    .line 56
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v49, v11

    move/from16 v11, v25

    move-object/from16 v25, v10

    .line 57
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v50, v11

    move/from16 v11, v26

    move-object/from16 v26, v10

    .line 58
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v51, v11

    .line 59
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v52, v0

    .line 60
    new-instance v0, Lcom/instabug/survey/models/Survey;

    invoke-direct {v0}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v53, v10

    move-object/from16 v54, v11

    .line 61
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 62
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 63
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v5}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v6}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v7, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_1
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v3, v8

    .line 67
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v3, v9

    .line 68
    invoke-virtual {v0, v3, v4}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    const/4 v3, 0x1

    if-ne v12, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 69
    :goto_2
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 70
    invoke-virtual {v0, v13}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 71
    invoke-virtual {v0, v14}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    if-ne v15, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_3
    invoke-virtual {v0, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v17

    if-ne v4, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 73
    :goto_4
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v3, v18

    .line 74
    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 75
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v19

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 76
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v20

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 77
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 78
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 79
    new-instance v3, Lorg/json/JSONArray;

    move-object/from16 v4, v25

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 80
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 81
    invoke-static/range {v24 .. v24}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 82
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v26

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 83
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move-object/from16 v4, v54

    .line 84
    iput-object v4, v3, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 85
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v3

    move/from16 v4, v53

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_5
    iput-boolean v4, v3, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v3, v16

    .line 87
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys are ready to be send, have been retrieved from "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    .line 93
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 94
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v3

    :cond_8
    move-object v10, v3

    move/from16 v3, v29

    move/from16 v4, v30

    move/from16 v5, v31

    move/from16 v6, v32

    move/from16 v7, v33

    move/from16 v8, v34

    move/from16 v9, v35

    move/from16 v12, v36

    move/from16 v13, v37

    move/from16 v14, v38

    move/from16 v15, v39

    move/from16 v11, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v26, v51

    move/from16 v0, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v27, v10

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v27, v10

    .line 95
    :goto_6
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 99
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 100
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 101
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 102
    :goto_7
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 103
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 104
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 105
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized e()Ljava/util/List;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    const-class v1, Ld/f/f/g/a;

    monitor-enter v1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v10

    const-string v0, ""

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v3, "surveys_table"

    const/4 v4, 0x0

    const-string v5, "surveyTriggerEvent=?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    invoke-virtual/range {v2 .. v9}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v0, "survey_id"

    .line 3
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "survey_type"

    .line 4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "survey_title"

    .line 5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "survey_token"

    .line 6
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "conditions_operator"

    .line 7
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "answered"

    .line 8
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "dismissed_at"

    .line 9
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "shown_at"

    .line 10
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v11, "isCancelled"

    .line 11
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "attemptCount"

    .line 12
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "eventIndex"

    .line 13
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "shouldShowAgain"

    .line 14
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "paused"

    .line 15
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "sessionCounter"

    .line 16
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "questions"

    .line 17
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "thanks_list"

    .line 18
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "targetAudiences"

    .line 19
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "customAttributes"

    .line 20
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "userEvents"

    .line 21
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "surveyState"

    .line 22
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "surveyTargeting"

    .line 23
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "supportedLocales"

    .line 24
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "isLocalized"

    .line 25
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "currentLocale"

    .line 26
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v27

    if-nez v27, :cond_1

    .line 28
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_0

    .line 31
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 32
    :cond_0
    invoke-virtual {v10}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_1
    move-object/from16 v27, v10

    .line 33
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :goto_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move/from16 v29, v0

    .line 35
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v30, v3

    .line 36
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v31, v4

    .line 37
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v32, v5

    .line 38
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v33, v6

    .line 39
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 v34, v7

    .line 40
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v35, v8

    .line 41
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v36, v9

    .line 42
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move/from16 v37, v11

    .line 43
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v38, v12

    .line 44
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move/from16 v39, v13

    .line 45
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v40, v14

    move/from16 v14, v16

    move-object/from16 v16, v10

    .line 46
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v41, v14

    move/from16 v14, v17

    move/from16 v17, v10

    .line 47
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v42, v14

    move/from16 v14, v18

    move/from16 v18, v10

    .line 48
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v43, v14

    move/from16 v14, v19

    move-object/from16 v19, v10

    .line 49
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v44, v14

    move/from16 v14, v20

    move-object/from16 v20, v10

    .line 50
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v45, v14

    move/from16 v14, v21

    move-object/from16 v21, v10

    .line 51
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v46, v14

    move/from16 v14, v22

    move-object/from16 v22, v10

    .line 52
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v47, v14

    move/from16 v14, v23

    .line 53
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v48, v14

    move/from16 v14, v24

    .line 54
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v49, v14

    move/from16 v14, v25

    move-object/from16 v25, v10

    .line 55
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v50, v14

    move/from16 v14, v26

    move-object/from16 v26, v10

    .line 56
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v51, v14

    .line 57
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v52, v15

    .line 58
    new-instance v15, Lcom/instabug/survey/models/Survey;

    invoke-direct {v15}, Lcom/instabug/survey/models/Survey;-><init>()V

    move/from16 v53, v13

    move-object/from16 v54, v14

    .line 59
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v15, v13, v14}, Lcom/instabug/survey/models/Survey;->setId(J)Lcom/instabug/survey/models/Survey;

    .line 60
    invoke-virtual {v15, v0}, Lcom/instabug/survey/models/Survey;->setType(I)V

    .line 61
    invoke-virtual {v15, v3}, Lcom/instabug/survey/models/Survey;->setTitle(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setToken(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v15, v5}, Lcom/instabug/survey/models/Survey;->setConditionsOperator(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v6, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setAnswered(Z)V

    int-to-long v4, v7

    .line 65
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setDismissedAt(J)V

    int-to-long v4, v8

    .line 66
    invoke-virtual {v15, v4, v5}, Lcom/instabug/survey/models/Survey;->setShowAt(J)V

    if-ne v9, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_2
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCancelled(Z)V

    .line 68
    invoke-virtual {v15, v11}, Lcom/instabug/survey/models/Survey;->setAttemptCount(I)V

    .line 69
    invoke-virtual {v15, v12}, Lcom/instabug/survey/models/Survey;->setEventIndex(I)V

    move/from16 v4, v53

    if-ne v4, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setShouldShowAgain(Z)V

    move/from16 v4, v17

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_4
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setPaused(Z)V

    move/from16 v4, v18

    .line 72
    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSessionCount(I)V

    .line 73
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/b;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setQuestions(Ljava/util/ArrayList;)V

    .line 74
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v20

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/n/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setThankYouItems(Ljava/util/ArrayList;)V

    .line 75
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTargetAudiences(Ljava/util/ArrayList;)V

    .line 76
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v22

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setCustomAttributes(Ljava/util/ArrayList;)V

    .line 77
    new-instance v4, Lorg/json/JSONArray;

    move-object/from16 v5, v25

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setUserEvents(Ljava/util/ArrayList;)V

    .line 78
    invoke-static/range {v23 .. v23}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setSurveyState(Ld/f/f/j/d/f;)V

    .line 79
    invoke-static/range {v24 .. v24}, Ld/f/f/j/d/g;->a(Ljava/lang/String;)Ld/f/f/j/d/g;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/instabug/survey/models/Survey;->setTarget(Ld/f/f/j/d/g;)V

    .line 80
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    move-object/from16 v6, v26

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ld/f/f/j/d/b;->a(Lorg/json/JSONArray;)V

    .line 81
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    move-object/from16 v5, v54

    .line 82
    iput-object v5, v4, Ld/f/f/j/d/b;->d:Ljava/lang/String;

    .line 83
    invoke-virtual {v15}, Lcom/instabug/survey/models/Survey;->getLocalization()Ld/f/f/j/d/b;

    move-result-object v4

    if-ne v10, v3, :cond_6

    const/4 v0, 0x1

    .line 84
    :cond_6
    iput-boolean v0, v4, Ld/f/f/j/d/b;->b:Z

    move-object/from16 v0, v16

    .line 85
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_8

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " surveys are not answered, have been retrieved from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "surveys_table"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-static {v1, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_7

    .line 91
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 92
    :cond_7
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_8
    move-object v10, v0

    move/from16 v0, v29

    move/from16 v3, v30

    move/from16 v4, v31

    move/from16 v5, v32

    move/from16 v6, v33

    move/from16 v7, v34

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v11, v37

    move/from16 v12, v38

    move/from16 v13, v39

    move/from16 v14, v40

    move/from16 v16, v41

    move/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move/from16 v21, v46

    move/from16 v22, v47

    move/from16 v23, v48

    move/from16 v24, v49

    move/from16 v25, v50

    move/from16 v26, v51

    move/from16 v15, v52

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v27, v10

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v27, v10

    .line 93
    :goto_5
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "survey conversion failed due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_9

    .line 98
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 99
    :cond_9
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return-object v0

    .line 100
    :goto_6
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_a

    .line 101
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 102
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 103
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

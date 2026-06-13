.class public Ld/f/f/m/e;
.super Ljava/lang/Object;
.source "SurveysValidator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/f/m/e$b;
    }
.end annotation


# instance fields
.field public a:Ld/f/f/m/e$b;

.field public b:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld/f/f/m/e$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/f/m/e;->a:Ld/f/f/m/e$b;

    .line 3
    iput-object p2, p0, Ld/f/f/m/e;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ld/f/f/m/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/instabug/survey/models/Survey;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const-string v0, "SurveysValidator"

    const-string v1, "getFirstValidSurvey()"

    .line 208
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getTimeTriggeredSurveys()Ljava/util/List;

    move-result-object v1

    const-string v2, "timeTriggeredSurveys: "

    .line 210
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 211
    invoke-static {v0, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0, v1}, Ld/f/f/m/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 213
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v2, "no valid surveys. Returning null..."

    .line 216
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "Survey with id:{ "

    .line 217
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "}  is first valid survey"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/instabug/survey/models/Survey;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllValidSurveys(availableSurveys: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SurveysValidator"

    .line 3
    invoke-static {v2, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_b

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instabug/survey/models/Survey;

    .line 6
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isOptInSurvey()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0, v4}, Ld/f/f/m/e;->a(Lcom/instabug/survey/models/Survey;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v5

    .line 8
    iget-object v5, v5, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-string v6, "survey_reshow_set_by_local_api"

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    .line 9
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-eqz v5, :cond_5

    .line 10
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getSessionCounter()I

    move-result v5

    .line 11
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v9

    .line 12
    invoke-virtual {v9}, Ld/f/f/l/b;->a()I

    move-result v9

    if-lt v5, v9, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    .line 13
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v9

    mul-long v9, v9, v6

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v5

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5, v6, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-int v6, v5

    .line 15
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v5

    .line 16
    iget-object v5, v5, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x4

    const-string v9, "survey_reshow_after_days_count"

    invoke-interface {v5, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lt v6, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    .line 17
    :cond_5
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isAnswered()Z

    move-result v5

    if-nez v5, :cond_9

    .line 18
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->shouldShowAgain()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    .line 19
    :cond_6
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getTarget()Ld/f/f/j/d/g;

    move-result-object v5

    .line 20
    iget-object v5, v5, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    .line 21
    iget v9, v5, Ld/f/f/j/d/d;->b:I

    if-ne v9, v8, :cond_7

    .line 22
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isPaused()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isAnswered()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_9

    .line 23
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->isLastEventDismiss()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    .line 24
    :cond_7
    invoke-virtual {v5}, Ld/f/f/j/d/d;->a()I

    move-result v9

    .line 25
    invoke-virtual {v4}, Lcom/instabug/survey/models/Survey;->getShownAt()J

    move-result-wide v10

    mul-long v10, v10, v6

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v6

    .line 26
    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v6, v10

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v6, v7, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    long-to-int v7, v6

    .line 27
    iget v5, v5, Ld/f/f/j/d/d;->b:I

    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_9

    if-lt v7, v9, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_1

    .line 28
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const-string v0, "validSurveys: "

    .line 29
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ld/f/f/m/e$a;

    invoke-direct {v0}, Ld/f/f/m/e$a;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    return-object v1
.end method

.method public a(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSurveysByEventTriggerIfAvailable(triggerEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurveysValidator"

    .line 33
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {p1}, Ld/f/f/g/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v2, "eventTriggeredSurveys: "

    .line 35
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 38
    invoke-virtual {p0, v0}, Ld/f/f/m/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, "validSurveys: "

    .line 39
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instabug/survey/models/Survey;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no valid surveys for the event"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Returning null"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "Survey with id:{ "

    .line 44
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "} is first valid survey for the event"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :goto_1
    iget-object p1, p0, Ld/f/f/m/e;->a:Ld/f/f/m/e$b;

    check-cast p1, Ld/f/f/f;

    .line 47
    invoke-virtual {p1, v0}, Ld/f/f/f;->a(Lcom/instabug/survey/models/Survey;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/instabug/survey/models/Survey;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSurveyValidity(survey: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SurveysValidator"

    .line 49
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getTargetAudiences()Ljava/util/ArrayList;

    move-result-object v5

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getDismissedAt()J

    move-result-wide v7

    if-nez v5, :cond_0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v0

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "checkPrimitiveTypes(primitiveTypesConditions: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", conditionsOperator: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", dismissedAt: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "and"

    .line 55
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    move v13, v0

    :goto_1
    const-string v14, "or"

    if-ge v12, v9, :cond_5a

    .line 56
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ld/f/f/j/d/c;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPrimitiveType(primitiveTypeCondition: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, v15, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "last_seen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_3

    :sswitch_1
    const-string v2, "sessions_count"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_3

    :sswitch_2
    const-string v2, "app_version_v2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_3

    :sswitch_3
    const-string v2, "days_since_dismiss"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_3

    :sswitch_4
    const-string v2, "country"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_3

    :sswitch_5
    const-string v2, "email"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_3

    :sswitch_6
    const-string v2, "date"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_3

    :sswitch_7
    const-string v2, "android_version"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    goto :goto_3

    :sswitch_8
    const-string v2, "app_version"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_3

    :sswitch_9
    const-string v2, "days_since_signup"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v0, -0x1

    :goto_3
    const-string v2, "not_equal"

    move-object/from16 v16, v5

    const-string v5, "less_than"

    move/from16 v17, v9

    const-string v9, "greater_than"

    move-object/from16 v18, v10

    const-string v10, "equal"

    move/from16 v19, v13

    const-string v13, "checkDaysSinceDismissCondition(condition: "

    move-object/from16 v20, v14

    const-string v14, "validateAppVersion(condition: "

    packed-switch v0, :pswitch_data_0

    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    goto/16 :goto_1f

    .line 61
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "validateOSApiLevel(condition: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Build.VERSION.SDK_INT: "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    :try_start_0
    iget-object v0, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 67
    iget-object v13, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 68
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v21, v11

    const v11, -0x51eff93a

    if-eq v14, v11, :cond_5

    const v9, 0x5c46734

    if-eq v14, v9, :cond_4

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v14, v9, :cond_3

    const v5, 0x603dcac8

    if-eq v14, v5, :cond_2

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    goto :goto_5

    :cond_4
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_a

    const/4 v5, 0x1

    if-eq v2, v5, :cond_9

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    const/4 v5, 0x3

    if-eq v2, v5, :cond_7

    goto :goto_8

    .line 69
    :cond_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v2, v0, :cond_b

    goto :goto_6

    .line 70
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v2, v0, :cond_b

    goto :goto_6

    .line 71
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v2, v0, :cond_b

    goto :goto_6

    .line 72
    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v0, :cond_b

    :goto_6
    const/4 v0, 0x1

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v21, v11

    .line 73
    :goto_7
    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z

    :cond_b
    :goto_8
    const/4 v0, 0x0

    :goto_9
    move-object/from16 v22, v6

    move/from16 v26, v12

    goto/16 :goto_1b

    :pswitch_1
    move-object/from16 v21, v11

    .line 74
    iget-object v0, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 76
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getLastSeenTimestamp()J

    move-result-wide v22

    .line 77
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v24

    .line 78
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move/from16 v26, v12

    sub-long v11, v24, v22

    move-object/from16 v22, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    long-to-int v0, v11

    int-to-long v11, v0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkUserEvent(condition: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", daysSinceLastSeen: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v15, -0x51eff93a

    if-eq v6, v15, :cond_f

    const v9, 0x5c46734

    if-eq v6, v9, :cond_e

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v6, v9, :cond_d

    const v5, 0x603dcac8

    if-eq v6, v5, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x3

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, -0x1

    :goto_b
    if-eqz v0, :cond_14

    const/4 v2, 0x1

    if-eq v0, v2, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_12

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    goto/16 :goto_1a

    :cond_11
    cmp-long v0, v11, v13

    if-gez v0, :cond_48

    goto/16 :goto_19

    :cond_12
    cmp-long v0, v11, v13

    if-lez v0, :cond_48

    goto/16 :goto_19

    :cond_13
    cmp-long v0, v11, v13

    if-eqz v0, :cond_48

    goto/16 :goto_19

    :cond_14
    cmp-long v0, v11, v13

    if-nez v0, :cond_48

    goto/16 :goto_19

    :pswitch_2
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 83
    invoke-static {}, Ld/f/f/l/c;->a()Ljava/lang/String;

    move-result-object v0

    .line 84
    const-class v2, Ld/f/f/n/a;

    invoke-static {v0, v2}, Lcom/instabug/library/util/ObjectMapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/internal/storage/cache/Cacheable;

    move-result-object v0

    check-cast v0, Ld/f/f/n/a;

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "validateOSApiLevel(primitiveTypeCondition: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", countryInfo: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-static {v4, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_48

    .line 87
    iget-object v0, v0, Ld/f/f/n/a;->c:Ljava/lang/String;

    .line 88
    iget-object v2, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x5c46734

    if-eq v5, v6, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v2, -0x1

    :goto_d
    if-eqz v2, :cond_17

    goto/16 :goto_1a

    .line 90
    :cond_17
    iget-object v2, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1b

    :pswitch_3
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", lastDismissDate: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-nez v0, :cond_18

    goto/16 :goto_1a

    :cond_18
    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-nez v6, :cond_19

    goto/16 :goto_19

    .line 97
    :cond_19
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 98
    invoke-static {v11, v12}, Ld/f/e/y/b;->a(J)I

    move-result v6

    .line 99
    iget-object v11, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 100
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x51eff93a

    if-eq v12, v13, :cond_1d

    const v9, 0x5c46734

    if-eq v12, v9, :cond_1c

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v12, v9, :cond_1b

    const v5, 0x603dcac8

    if-eq v12, v5, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x3

    goto :goto_f

    :cond_1c
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_1e

    const/4 v2, 0x2

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v2, -0x1

    :goto_f
    if-eqz v2, :cond_22

    const/4 v5, 0x1

    if-eq v2, v5, :cond_21

    const/4 v5, 0x2

    if-eq v2, v5, :cond_20

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1f

    goto/16 :goto_1a

    :cond_1f
    if-ge v6, v0, :cond_48

    goto/16 :goto_19

    :cond_20
    if-le v6, v0, :cond_48

    goto/16 :goto_19

    :cond_21
    if-eq v6, v0, :cond_48

    goto/16 :goto_19

    :cond_22
    if-ne v6, v0, :cond_48

    goto/16 :goto_19

    :catch_2
    move-exception v0

    .line 101
    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z

    goto/16 :goto_1a

    :pswitch_4
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkDaysSinceSignUpCondition(condition: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-nez v0, :cond_23

    goto/16 :goto_1a

    .line 105
    :cond_23
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 106
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getFirstRunAt()J

    move-result-wide v11

    invoke-static {v11, v12}, Ld/f/e/y/b;->a(J)I

    move-result v6

    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "actualDifferenceInDays: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 108
    invoke-static {v4, v11}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v11, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 110
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x51eff93a

    if-eq v12, v13, :cond_27

    const v9, 0x5c46734

    if-eq v12, v9, :cond_26

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v12, v9, :cond_25

    const v5, 0x603dcac8

    if-eq v12, v5, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x3

    goto :goto_11

    :cond_26
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    goto :goto_11

    :cond_27
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v2, :cond_28

    const/4 v2, 0x2

    goto :goto_11

    :cond_28
    :goto_10
    const/4 v2, -0x1

    :goto_11
    if-eqz v2, :cond_2c

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2a

    const/4 v5, 0x3

    if-eq v2, v5, :cond_29

    goto/16 :goto_1a

    :cond_29
    if-ge v6, v0, :cond_48

    goto/16 :goto_19

    :cond_2a
    if-le v6, v0, :cond_48

    goto/16 :goto_19

    :cond_2b
    if-eq v6, v0, :cond_48

    goto/16 :goto_19

    :cond_2c
    if-ne v6, v0, :cond_48

    goto/16 :goto_19

    :catch_3
    move-exception v0

    .line 111
    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z

    goto/16 :goto_1a

    :pswitch_5
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 112
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getSessionsCount()I

    move-result v0

    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", actualSessionCount: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 115
    invoke-static {v4, v6}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v6, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-nez v6, :cond_2d

    goto/16 :goto_1a

    .line 117
    :cond_2d
    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 118
    iget-object v11, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 119
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x51eff93a

    if-eq v12, v13, :cond_31

    const v9, 0x5c46734

    if-eq v12, v9, :cond_30

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v12, v9, :cond_2f

    const v5, 0x603dcac8

    if-eq v12, v5, :cond_2e

    goto :goto_12

    :cond_2e
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    goto :goto_13

    :cond_2f
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x3

    goto :goto_13

    :cond_30
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    goto :goto_13

    :cond_31
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v2, :cond_32

    const/4 v2, 0x2

    goto :goto_13

    :cond_32
    :goto_12
    const/4 v2, -0x1

    :goto_13
    if-eqz v2, :cond_36

    const/4 v5, 0x1

    if-eq v2, v5, :cond_35

    const/4 v5, 0x2

    if-eq v2, v5, :cond_34

    const/4 v5, 0x3

    if-eq v2, v5, :cond_33

    goto/16 :goto_1a

    :cond_33
    if-ge v0, v6, :cond_48

    goto/16 :goto_19

    :cond_34
    if-le v0, v6, :cond_48

    goto/16 :goto_19

    :cond_35
    if-eq v0, v6, :cond_48

    goto/16 :goto_19

    :cond_36
    if-ne v0, v6, :cond_48

    goto/16 :goto_19

    :catch_4
    move-exception v0

    .line 120
    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z

    goto/16 :goto_1a

    :pswitch_6
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 121
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getIdentifiedUserEmail()Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1b

    :pswitch_7
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 123
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkDateCondition(condition: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", actualDate: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 125
    invoke-static {v4, v6}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v6, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-eqz v6, :cond_48

    .line 127
    invoke-static {v6}, Lcom/instabug/library/util/InstabugDateFormatter;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 128
    invoke-static {v6}, Lcom/instabug/library/util/InstabugDateFormatter;->getStandardizedDate(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v6

    .line 129
    invoke-static {v0}, Lcom/instabug/library/util/InstabugDateFormatter;->getStandardizedDate(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    .line 130
    iget-object v11, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x51eff93a

    if-eq v12, v13, :cond_3a

    const v9, 0x5c46734

    if-eq v12, v9, :cond_39

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v12, v9, :cond_38

    const v5, 0x603dcac8

    if-eq v12, v5, :cond_37

    goto :goto_14

    :cond_37
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_15

    :cond_38
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x3

    goto :goto_15

    :cond_39
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x0

    goto :goto_15

    :cond_3a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x2

    goto :goto_15

    :cond_3b
    :goto_14
    const/4 v2, -0x1

    :goto_15
    if-eqz v2, :cond_3f

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3e

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3d

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3c

    goto/16 :goto_1a

    .line 132
    :cond_3c
    invoke-virtual {v0, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    goto/16 :goto_1b

    .line 133
    :cond_3d
    invoke-virtual {v0, v6}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    goto/16 :goto_1b

    .line 134
    :cond_3e
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v6}, Ljava/util/Date;->getDate()I

    move-result v2

    if-eq v0, v2, :cond_48

    goto/16 :goto_19

    .line 135
    :cond_3f
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    move-result v0

    invoke-virtual {v6}, Ljava/util/Date;->getDate()I

    move-result v2

    if-ne v0, v2, :cond_48

    goto/16 :goto_19

    :pswitch_8
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_16

    .line 140
    :cond_40
    iget-object v0, v1, Ld/f/f/m/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1b

    .line 141
    :cond_41
    :goto_16
    :try_start_5
    iget-object v2, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 142
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 143
    invoke-static {}, Ld/f/f/l/c;->b()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v2, v10, v14

    if-eqz v2, :cond_48

    cmp-long v2, v12, v14

    if-nez v2, :cond_42

    goto :goto_1a

    .line 144
    :cond_42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v6, -0x51eff93a

    if-eq v2, v6, :cond_44

    const v6, 0x15d07c87    # 8.4207E-26f

    if-eq v2, v6, :cond_43

    goto :goto_17

    :cond_43
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x1

    goto :goto_18

    :cond_44
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    goto :goto_18

    :cond_45
    :goto_17
    const/4 v0, -0x1

    :goto_18
    if-eqz v0, :cond_47

    const/4 v2, 0x1

    if-eq v0, v2, :cond_46

    goto :goto_1a

    :cond_46
    cmp-long v0, v12, v10

    if-gez v0, :cond_48

    goto :goto_19

    :cond_47
    cmp-long v0, v12, v10

    if-lez v0, :cond_48

    :goto_19
    const/4 v0, 0x1

    goto :goto_1b

    :catch_5
    :cond_48
    :goto_1a
    const/4 v0, 0x0

    :goto_1b
    const/4 v2, -0x1

    goto/16 :goto_20

    :pswitch_9
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move/from16 v26, v12

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, v15, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 148
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    .line 149
    iget-object v6, v15, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 150
    invoke-virtual {v1, v6}, Ld/f/f/m/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 151
    iget-object v11, v1, Ld/f/f/m/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ld/f/f/m/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "appVersionName: "

    .line 152
    invoke-static {v12}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v1, Ld/f/f/m/e;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", currentVersionName: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 153
    invoke-static {v4, v12}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_52

    if-eqz v11, :cond_52

    .line 154
    :try_start_6
    invoke-static {v11, v6}, Lcom/instabug/library/util/StringUtility;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x51eff93a

    if-eq v11, v12, :cond_4c

    const v9, 0x5c46734

    if-eq v11, v9, :cond_4b

    const v9, 0x15d07c87    # 8.4207E-26f

    if-eq v11, v9, :cond_4a

    const v5, 0x603dcac8

    if-eq v11, v5, :cond_49

    goto :goto_1c

    :cond_49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x1

    goto :goto_1d

    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x3

    goto :goto_1d

    :cond_4b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v0, 0x0

    goto :goto_1d

    :cond_4c
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz v0, :cond_4d

    const/4 v0, 0x2

    goto :goto_1d

    :cond_4d
    :goto_1c
    const/4 v0, -0x1

    :goto_1d
    if-eqz v0, :cond_51

    const/4 v2, 0x1

    if-eq v0, v2, :cond_50

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4e

    goto :goto_1f

    :cond_4e
    const/4 v0, -0x1

    if-ne v6, v0, :cond_53

    goto :goto_1e

    :cond_4f
    const/4 v0, -0x1

    if-ne v6, v2, :cond_53

    goto :goto_1e

    :cond_50
    const/4 v0, -0x1

    if-eqz v6, :cond_53

    goto :goto_1e

    :cond_51
    const/4 v0, -0x1

    if-nez v6, :cond_53

    :goto_1e
    const/4 v2, -0x1

    const/4 v0, 0x1

    goto :goto_20

    :cond_52
    const/4 v2, -0x1

    .line 156
    iget-object v0, v1, Ld/f/f/m/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v0

    goto :goto_20

    :catch_6
    :goto_1f
    const/4 v0, -0x1

    :cond_53
    const/4 v2, -0x1

    const/4 v0, 0x0

    :goto_20
    if-nez v26, :cond_54

    move v13, v0

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto :goto_24

    .line 157
    :cond_54
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0xde3

    if-eq v5, v6, :cond_56

    const v6, 0x179d7

    if-eq v5, v6, :cond_55

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    goto :goto_21

    :cond_55
    move-object/from16 v6, v21

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/4 v2, 0x0

    goto :goto_21

    :cond_56
    move-object/from16 v9, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/4 v2, 0x1

    :cond_57
    :goto_21
    if-eqz v2, :cond_59

    const/4 v9, 0x1

    if-eq v2, v9, :cond_58

    goto :goto_22

    :cond_58
    or-int v0, v19, v0

    goto :goto_23

    :cond_59
    :goto_22
    and-int v0, v19, v0

    :goto_23
    move v13, v0

    :goto_24
    add-int/lit8 v12, v26, 0x1

    move-object/from16 v2, p1

    move-object v11, v6

    move/from16 v9, v17

    move-object/from16 v10, v18

    move-object v6, v5

    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_5a
    move-object v6, v11

    move/from16 v19, v13

    move-object v9, v14

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "primitiveTypesValidity: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getCustomAttributes()Ljava/util/ArrayList;

    move-result-object v0

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_5b

    const/4 v5, 0x0

    goto :goto_25

    .line 162
    :cond_5b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 163
    :goto_25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkCustomAttributesConditions(customAttributesConditions: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", conditionsOperator: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 164
    invoke-static {v4, v7}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v5, :cond_63

    .line 166
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/f/f/j/d/c;

    .line 167
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/userAttribute/UserAttributesDbHelper;->getAll()Ljava/util/HashMap;

    move-result-object v11

    if-eqz v11, :cond_5c

    .line 168
    iget-object v12, v10, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    .line 169
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c

    .line 170
    iget-object v12, v10, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    .line 171
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 172
    invoke-virtual {v1, v10, v11}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5c

    const/4 v10, 0x1

    goto :goto_27

    :cond_5c
    const/4 v10, 0x0

    :goto_27
    if-nez v8, :cond_5d

    move v7, v10

    goto :goto_2c

    .line 173
    :cond_5d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v12, 0xde3

    if-eq v11, v12, :cond_5f

    const v12, 0x179d7

    if-eq v11, v12, :cond_5e

    goto :goto_28

    :cond_5e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    const/4 v11, 0x0

    goto :goto_29

    :cond_5f
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    const/4 v11, 0x1

    goto :goto_29

    :cond_60
    :goto_28
    const/4 v11, -0x1

    :goto_29
    if-eqz v11, :cond_62

    const/4 v12, 0x1

    if-eq v11, v12, :cond_61

    goto :goto_2a

    :cond_61
    or-int/2addr v7, v10

    goto :goto_2b

    :cond_62
    :goto_2a
    and-int/2addr v7, v10

    :goto_2b
    and-int/2addr v7, v10

    :goto_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    .line 174
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "customAttributesValidity: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-static {v4, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v2

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v5

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_64

    move/from16 v17, v7

    goto/16 :goto_41

    :cond_64
    const/4 v8, 0x0

    move v10, v0

    .line 179
    :goto_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_76

    .line 180
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ld/f/f/j/d/c;

    .line 181
    iget-object v0, v11, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    const-string v12, "METHOD NOT FOUND !"

    .line 182
    const-class v14, Ld/f/f/m/e;

    :try_start_7
    const-class v15, Lcom/instabug/library/logging/InstabugUserEventLogger;
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_d

    move-object/from16 v16, v2

    const/4 v2, 0x1

    :try_start_8
    new-array v2, v2, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    const/16 v18, 0x0

    aput-object v17, v2, v18
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_a

    move/from16 v17, v7

    const-string v7, "getLoggingEventCount"

    .line 183
    :try_start_9
    invoke-virtual {v15, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x1

    .line 184
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 185
    invoke-static {}, Lcom/instabug/library/logging/InstabugUserEventLogger;->getInstance()Lcom/instabug/library/logging/InstabugUserEventLogger;

    move-result-object v15

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v0, v7, v18

    invoke-virtual {v2, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_35

    :catch_7
    move-exception v0

    goto :goto_31

    :catch_8
    move-exception v0

    goto :goto_32

    :catch_9
    move-exception v0

    goto :goto_33

    :catch_a
    move-exception v0

    :goto_2e
    move/from16 v17, v7

    goto :goto_31

    :catch_b
    move-exception v0

    :goto_2f
    move/from16 v17, v7

    goto :goto_32

    :catch_c
    move-exception v0

    :goto_30
    move/from16 v17, v7

    goto :goto_33

    :catch_d
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_2e

    .line 186
    :goto_31
    invoke-static {v14, v12}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_34

    :catch_e
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_2f

    .line 188
    :goto_32
    invoke-static {v14, v12}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_34

    :catch_f
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_30

    .line 190
    :goto_33
    invoke-static {v14, v12}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_34
    const/4 v0, 0x0

    .line 192
    :goto_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkUserEvent(condition: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", actualEventLoggingCount: "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {v4, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", actualValue: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-static {v4, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v2, v11, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-nez v2, :cond_65

    goto/16 :goto_39

    .line 197
    :cond_65
    :try_start_a
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 198
    iget-object v7, v11, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v14, -0x51eff93a

    if-eq v12, v14, :cond_69

    const v14, 0x5c46734

    if-eq v12, v14, :cond_68

    const v14, 0x15d07c87    # 8.4207E-26f

    if-eq v12, v14, :cond_67

    const v14, 0x603dcac8

    if-eq v12, v14, :cond_66

    goto :goto_36

    :cond_66
    const-string v12, "not_equal"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/4 v7, 0x1

    goto :goto_37

    :cond_67
    const-string v12, "less_than"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/4 v7, 0x3

    goto :goto_37

    :cond_68
    const-string v12, "equal"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/4 v7, 0x0

    goto :goto_37

    :cond_69
    const-string v12, "greater_than"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_10

    if-eqz v7, :cond_6a

    const/4 v7, 0x2

    goto :goto_37

    :cond_6a
    :goto_36
    const/4 v7, -0x1

    :goto_37
    if-eqz v7, :cond_6e

    const/4 v11, 0x1

    if-eq v7, v11, :cond_6d

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v7, v11, :cond_6c

    if-eq v7, v12, :cond_6b

    goto :goto_39

    :cond_6b
    if-ge v0, v2, :cond_6f

    goto :goto_38

    :cond_6c
    if-le v0, v2, :cond_6f

    goto :goto_38

    :cond_6d
    if-eq v0, v2, :cond_6f

    goto :goto_38

    :cond_6e
    if-ne v0, v2, :cond_6f

    :goto_38
    const/4 v0, 0x1

    goto :goto_3a

    :catch_10
    move-exception v0

    .line 200
    invoke-virtual {v1, v11, v0}, Ld/f/f/m/e;->a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z

    :cond_6f
    :goto_39
    const/4 v0, 0x0

    :goto_3a
    if-nez v8, :cond_70

    :goto_3b
    move v10, v0

    goto :goto_40

    .line 201
    :cond_70
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0xde3

    if-eq v2, v7, :cond_72

    const v7, 0x179d7

    if-eq v2, v7, :cond_71

    goto :goto_3c

    :cond_71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/4 v2, 0x0

    goto :goto_3d

    :cond_72
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/4 v2, 0x1

    goto :goto_3d

    :cond_73
    :goto_3c
    const/4 v2, -0x1

    :goto_3d
    if-eqz v2, :cond_75

    const/4 v7, 0x1

    if-eq v2, v7, :cond_74

    goto :goto_3e

    :cond_74
    or-int v2, v10, v0

    goto :goto_3f

    :cond_75
    :goto_3e
    and-int v2, v10, v0

    :goto_3f
    and-int/2addr v0, v2

    goto :goto_3b

    :goto_40
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    move/from16 v7, v17

    goto/16 :goto_2d

    :cond_76
    move/from16 v17, v7

    move v0, v10

    .line 202
    :goto_41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userEventsValidity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 203
    invoke-static {v4, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getUserEvents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_79

    .line 205
    :cond_77
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getCustomAttributes()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_79

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getTargetAudiences()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_78

    goto :goto_42

    :cond_78
    const/4 v0, 0x1

    return v0

    .line 207
    :cond_79
    :goto_42
    invoke-virtual/range {p1 .. p1}, Lcom/instabug/survey/models/Survey;->getConditionsOperator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xde3

    if-eq v3, v4, :cond_7b

    const v4, 0x179d7

    if-eq v3, v4, :cond_7a

    goto :goto_43

    :cond_7a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v2, 0x0

    goto :goto_44

    :cond_7b
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v2, 0x1

    goto :goto_44

    :cond_7c
    :goto_43
    const/4 v2, -0x1

    :goto_44
    const/4 v3, 0x1

    if-eqz v2, :cond_81

    if-eq v2, v3, :cond_7e

    if-eqz v13, :cond_7d

    if-eqz v17, :cond_7d

    if-eqz v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_45

    :cond_7d
    const/4 v0, 0x0

    :goto_45
    return v0

    :cond_7e
    if-nez v13, :cond_80

    if-nez v17, :cond_80

    if-eqz v0, :cond_7f

    goto :goto_46

    :cond_7f
    const/4 v0, 0x0

    goto :goto_47

    :cond_80
    :goto_46
    const/4 v0, 0x1

    :goto_47
    return v0

    :cond_81
    if-eqz v13, :cond_82

    if-eqz v17, :cond_82

    if-eqz v0, :cond_82

    const/4 v0, 0x1

    goto :goto_48

    :cond_82
    const/4 v0, 0x0

    :goto_48
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x574dbb5b -> :sswitch_9
        -0x35c17346 -> :sswitch_8
        -0xbce4f8 -> :sswitch_7
        0x2eefae -> :sswitch_6
        0x5c24b9c -> :sswitch_5
        0x39175796 -> :sswitch_4
        0x54c1509d -> :sswitch_3
        0x64fbf421 -> :sswitch_2
        0x7199daed -> :sswitch_1
        0x78002284 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ld/f/f/j/d/c;Ljava/lang/String;)Z
    .locals 8

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkStringCondition(condition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actualValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurveysValidator"

    .line 221
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p1, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    if-nez p2, :cond_0

    goto :goto_2

    .line 223
    :cond_0
    iget-object p1, p1, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    const/4 v2, -0x1

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x259a0c98

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v4, :cond_4

    const v4, 0x5c46734

    if-eq v3, v4, :cond_3

    const v4, 0x38b724d4

    if-eq v3, v4, :cond_2

    const v4, 0x603dcac8

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "not_equal"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "contain"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const-string v3, "equal"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v3, "not_contain"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x3

    :cond_5
    :goto_0
    if-eqz v2, :cond_9

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_6

    return v1

    .line 225
    :cond_6
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_1
    xor-int/2addr p1, v7

    return p1

    .line 226
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    .line 227
    :cond_8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    .line 228
    :cond_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    :goto_2
    return v1
.end method

.method public final a(Ld/f/f/j/d/c;Ljava/lang/Throwable;)Z
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to resolve condition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\\d+(\\.\\d+)*"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/survey/Survey;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getTimeTriggeredSurveys()Ljava/util/List;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Ld/f/f/m/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instabug/survey/models/Survey;

    .line 10
    :try_start_1
    invoke-virtual {p0, v2}, Ld/f/f/m/e;->a(Lcom/instabug/survey/models/Survey;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    new-instance v3, Lcom/instabug/survey/Survey;

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/instabug/survey/Survey;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 12
    invoke-virtual {v2}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public c()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    const-string v0, "SurveysValidator"

    const-string v1, "showSurveysByTimeTriggerIfAvailable()"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/instabug/survey/cache/SurveysCacheManager;->getTimeTriggeredSurveys()Ljava/util/List;

    move-result-object v1

    const-string v2, "timeTriggeredSurveys: "

    .line 3
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v1}, Ld/f/f/m/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, "validSurveys: "

    .line 6
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instabug/survey/models/Survey;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v2, "no valid time-triggered surveys. Returning null..."

    .line 9
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "Survey with id:{ "

    .line 10
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "}  is first valid survey for time-triggered surveys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-object v0, p0, Ld/f/f/m/e;->a:Ld/f/f/m/e$b;

    check-cast v0, Ld/f/f/f;

    .line 13
    invoke-virtual {v0, v1}, Ld/f/f/f;->a(Lcom/instabug/survey/models/Survey;)V

    return-void
.end method

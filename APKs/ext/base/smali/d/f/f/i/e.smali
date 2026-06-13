.class public Ld/f/f/i/e;
.super Ljava/lang/Object;
.source "AnnouncementValidator.java"


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/f/i/e;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ld/f/f/i/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ld/f/f/i/f/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/f/f/i/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasValidAnnouncements() ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AnnouncementValidator"

    .line 3
    invoke-static {v3, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/f/f/i/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/f/a;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFirstValidAnnouncement: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v3, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "getFirstValidAnnouncement: no valid announcements. Returning null..."

    .line 7
    invoke-static {v3, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "\\d+(\\.\\d+)*"

    .line 29
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Ld/f/f/i/f/a;)Z
    .locals 3

    .line 8
    invoke-virtual {p1}, Ld/f/f/i/f/a;->h()Z

    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "validateShowingRepetition(announcement: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). ShouldShow ? "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AnnouncementValidator"

    .line 10
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public a(Ld/f/f/j/d/c;)Z
    .locals 11

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "validateAppVersion(condition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnnouncementValidator"

    .line 21
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p1, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    const-string v1, "greater_than"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "less_than"

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ld/f/f/i/e;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ld/f/f/i/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 25
    :try_start_0
    iget-object p1, p1, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 27
    invoke-static {}, Ld/f/f/l/c;->b()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v4, v8

    if-eqz p1, :cond_9

    cmp-long p1, v6, v8

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x51eff93a

    const/4 v10, 0x1

    if-eq v8, v9, :cond_4

    const v1, 0x15d07c87    # 8.4207E-26f

    if-eq v8, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    :goto_1
    if-eqz p1, :cond_8

    if-eq p1, v10, :cond_6

    return v2

    :cond_6
    cmp-long p1, v6, v4

    if-gez p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    return v2

    :cond_8
    cmp-long p1, v6, v4

    if-lez p1, :cond_9

    const/4 v2, 0x1

    :catch_0
    :cond_9
    :goto_2
    return v2
.end method

.method public a(Ld/f/f/j/d/c;Ljava/lang/String;)Z
    .locals 8

    .line 11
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

    const-string v1, "AnnouncementValidator"

    .line 12
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 13
    :cond_0
    iget-object v1, p1, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    if-nez p2, :cond_1

    goto :goto_2

    .line 14
    :cond_1
    iget-object p1, p1, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    const/4 v3, -0x1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x259a0c98

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v5, :cond_5

    const v5, 0x5c46734

    if-eq v4, v5, :cond_4

    const v5, 0x38b724d4

    if-eq v4, v5, :cond_3

    const v5, 0x603dcac8

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "not_equal"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const-string v4, "contain"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    const-string v4, "equal"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const-string v4, "not_contain"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v3, 0x3

    :cond_6
    :goto_0
    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_9

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_7

    return v2

    .line 16
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    :goto_1
    xor-int/2addr p1, v0

    return p1

    .line 17
    :cond_8
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    .line 18
    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    .line 19
    :cond_a
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_b
    :goto_2
    return v2
.end method

.method public b()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/f/i/f/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x65

    .line 1
    invoke-static {v1}, Ld/f/f/b/a/b;->a(I)Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "app_version_v2"

    const-string v5, "AnnouncementValidator"

    const-string v6, ")"

    if-lez v3, :cond_37

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/f/f/i/f/a;

    .line 5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkStringCondition(announcement: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-static {v5, v7}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v7, v3, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 8
    iget-object v7, v7, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 9
    invoke-virtual {v7}, Ld/f/f/j/d/g;->a()Ljava/util/ArrayList;

    move-result-object v7

    .line 10
    invoke-virtual {v3}, Ld/f/f/i/f/a;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_0

    const/4 v9, 0x0

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    .line 12
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkPrimitiveTypes(primitiveTypesConditions: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", conditionsOperator: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-static {v5, v10}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "and"

    .line 14
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v9, :cond_34

    .line 15
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld/f/f/j/d/c;

    .line 16
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "checkPrimitiveType(primitiveTypeCondition: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-static {v5, v14}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v14, v13, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v15, "last_seen"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x5

    goto :goto_4

    :sswitch_1
    const-string v15, "sessions_count"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x3

    goto :goto_4

    :sswitch_2
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_4

    :sswitch_3
    const-string v15, "country"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_4

    :sswitch_4
    const-string v15, "email"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x2

    goto :goto_4

    :sswitch_5
    const-string v15, "android_version"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x6

    goto :goto_4

    :sswitch_6
    const-string v15, "app_version"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v14, -0x1

    :goto_4
    const-string v15, "not_equal"

    move-object/from16 v16, v1

    const-string v1, "less_than"

    move-object/from16 v17, v7

    const-string v7, "greater_than"

    move/from16 v18, v9

    const-string v9, "equal"

    packed-switch v14, :pswitch_data_0

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    :catch_0
    :goto_5
    const/4 v1, -0x1

    :cond_2
    const/4 v2, -0x1

    goto/16 :goto_17

    .line 20
    :pswitch_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v4

    const-string v4, "validateOSApiLevel(condition: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {v5, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Build.VERSION.SDK_INT: "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {v5, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v4, v13, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 26
    iget-object v13, v13, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    move-object/from16 v20, v2

    const v2, -0x51eff93a

    if-eq v14, v2, :cond_6

    const v2, 0x5c46734

    if-eq v14, v2, :cond_5

    const v2, 0x15d07c87    # 8.4207E-26f

    if-eq v14, v2, :cond_4

    const v1, 0x603dcac8

    if-eq v14, v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_4
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    goto :goto_7

    :cond_5
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x2

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, -0x1

    :goto_7
    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    goto :goto_9

    .line 28
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v4, :cond_c

    goto :goto_8

    .line 29
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v4, :cond_c

    goto :goto_8

    .line 30
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v1, v4, :cond_c

    goto :goto_8

    .line 31
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v4, :cond_c

    :goto_8
    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v1, 0x0

    :goto_a
    move-object/from16 v23, v3

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v20, v2

    move-object/from16 v19, v4

    .line 32
    iget-object v2, v13, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 33
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    .line 34
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getLastSeenTimestamp()J

    move-result-wide v23

    .line 35
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v25

    .line 36
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v3

    sub-long v3, v25, v23

    move-object/from16 v23, v14

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v14}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v2, v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "checkLastSeenTimestamp(condition: "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "). daysSinceLastSeen: "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {v5, v4}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v4, v13, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x51eff93a

    if-eq v13, v14, :cond_10

    const v7, 0x5c46734

    if-eq v13, v7, :cond_f

    const v7, 0x15d07c87    # 8.4207E-26f

    if-eq v13, v7, :cond_e

    const v1, 0x603dcac8

    if-eq v13, v1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x3

    goto :goto_c

    :cond_f
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v1, -0x1

    :goto_c
    if-eqz v1, :cond_15

    const/4 v4, 0x1

    if-eq v1, v4, :cond_14

    const/4 v4, 0x2

    if-eq v1, v4, :cond_13

    const/4 v4, 0x3

    if-eq v1, v4, :cond_12

    goto/16 :goto_12

    :cond_12
    cmp-long v1, v2, v21

    if-gez v1, :cond_23

    goto/16 :goto_11

    :cond_13
    cmp-long v1, v2, v21

    if-lez v1, :cond_23

    goto/16 :goto_11

    :cond_14
    cmp-long v1, v2, v21

    if-eqz v1, :cond_23

    goto/16 :goto_11

    :cond_15
    cmp-long v1, v2, v21

    if-nez v1, :cond_23

    goto/16 :goto_11

    :pswitch_2
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    .line 41
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v1

    .line 42
    iget-object v1, v1, Ld/f/f/i/g/b;->a:Landroid/content/SharedPreferences;

    const-string v2, "survey_resolve_country_code"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    const-class v2, Ld/f/f/n/a;

    invoke-static {v1, v2}, Lcom/instabug/library/util/ObjectMapper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Lcom/instabug/library/internal/storage/cache/Cacheable;

    move-result-object v1

    check-cast v1, Ld/f/f/n/a;

    if-eqz v1, :cond_23

    .line 44
    iget-object v1, v1, Ld/f/f/n/a;->c:Ljava/lang/String;

    .line 45
    iget-object v2, v13, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x5c46734

    if-eq v3, v4, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v2, -0x1

    :goto_e
    if-eqz v2, :cond_18

    goto/16 :goto_12

    .line 47
    :cond_18
    iget-object v2, v13, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_13

    :pswitch_3
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    .line 49
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/settings/SettingsManager;->getSessionsCount()I

    move-result v2

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkSessionCountCondition(condition: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). actualSessionCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {v5, v3}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v3, v13, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    if-nez v3, :cond_19

    goto/16 :goto_12

    .line 53
    :cond_19
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 54
    iget-object v4, v13, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x51eff93a

    if-eq v13, v14, :cond_1d

    const v7, 0x5c46734

    if-eq v13, v7, :cond_1c

    const v7, 0x15d07c87    # 8.4207E-26f

    if-eq v13, v7, :cond_1b

    const v1, 0x603dcac8

    if-eq v13, v1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x3

    goto :goto_10

    :cond_1c
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x2

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v1, -0x1

    :goto_10
    if-eqz v1, :cond_22

    const/4 v4, 0x1

    if-eq v1, v4, :cond_21

    const/4 v4, 0x2

    if-eq v1, v4, :cond_20

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1f

    goto :goto_12

    :cond_1f
    if-ge v2, v3, :cond_23

    goto :goto_11

    :cond_20
    if-le v2, v3, :cond_23

    goto :goto_11

    :cond_21
    if-eq v2, v3, :cond_23

    goto :goto_11

    :cond_22
    if-ne v2, v3, :cond_23

    :goto_11
    const/4 v1, 0x1

    goto :goto_13

    :cond_23
    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_4
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    .line 56
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getIdentifiedUserEmail()Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "validateUserEmail(condition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). userEmail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-static {v5, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v13, v1}, Ld/f/f/i/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v1

    goto :goto_13

    :pswitch_5
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    .line 60
    invoke-virtual {v0, v13}, Ld/f/f/i/e;->a(Ld/f/f/j/d/c;)Z

    move-result v1

    :goto_13
    const/4 v2, -0x1

    goto/16 :goto_18

    :pswitch_6
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "validateAppVersion(condition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-static {v5, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v2, v13, Ld/f/f/j/d/c;->c:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v2}, Ld/f/f/i/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    iget-object v3, v0, Ld/f/f/i/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ld/f/f/i/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_2d

    .line 66
    :try_start_0
    invoke-static {v3, v2}, Lcom/instabug/library/util/StringUtility;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iget-object v3, v13, Ld/f/f/j/d/c;->d:Ljava/lang/String;

    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v13, -0x51eff93a

    if-eq v4, v13, :cond_27

    const v7, 0x5c46734

    if-eq v4, v7, :cond_26

    const v7, 0x15d07c87    # 8.4207E-26f

    if-eq v4, v7, :cond_25

    const v1, 0x603dcac8

    if-eq v4, v1, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_15

    :cond_25
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x3

    goto :goto_15

    :cond_26
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    goto :goto_15

    :cond_27
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x2

    goto :goto_15

    :cond_28
    :goto_14
    const/4 v1, -0x1

    :goto_15
    if-eqz v1, :cond_2c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_29

    goto/16 :goto_5

    :cond_29
    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    goto :goto_16

    :cond_2a
    const/4 v1, -0x1

    if-ne v2, v3, :cond_2

    goto :goto_16

    :cond_2b
    const/4 v1, -0x1

    if-eqz v2, :cond_2

    goto :goto_16

    :cond_2c
    const/4 v1, -0x1

    if-nez v2, :cond_2

    :goto_16
    const/4 v2, -0x1

    const/4 v1, 0x1

    goto :goto_18

    :cond_2d
    const/4 v2, -0x1

    .line 69
    iget-object v1, v0, Ld/f/f/i/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ld/f/f/i/e;->a(Ld/f/f/j/d/c;Ljava/lang/String;)Z

    move-result v1

    goto :goto_18

    :goto_17
    const/4 v1, 0x0

    :goto_18
    if-nez v12, :cond_2e

    :goto_19
    move v11, v1

    goto :goto_1c

    .line 70
    :cond_2e
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xde3

    if-eq v3, v4, :cond_30

    const v4, 0x179d7

    if-eq v3, v4, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v2, 0x0

    goto :goto_1a

    :cond_30
    const-string v3, "or"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v2, 0x1

    :cond_31
    :goto_1a
    if-eqz v2, :cond_33

    const/4 v3, 0x1

    if-eq v2, v3, :cond_32

    goto :goto_1b

    :cond_32
    or-int/2addr v1, v11

    goto :goto_19

    :cond_33
    :goto_1b
    and-int/2addr v1, v11

    goto :goto_19

    :goto_1c
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move-object/from16 v7, v17

    move/from16 v9, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v23

    goto/16 :goto_2

    :cond_34
    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    .line 71
    iget-object v1, v3, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 72
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 73
    invoke-virtual {v1}, Ld/f/f/j/d/g;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_35

    goto :goto_1d

    :cond_35
    const/4 v11, 0x1

    :goto_1d
    if-eqz v11, :cond_36

    .line 74
    invoke-virtual {v0, v3}, Ld/f/f/i/e;->a(Ld/f/f/i/f/a;)Z

    move-result v1

    if-eqz v1, :cond_36

    move-object/from16 v1, v20

    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    move-object/from16 v1, v20

    :goto_1e
    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v4, v19

    goto/16 :goto_0

    :cond_37
    move-object v1, v2

    move-object/from16 v19, v4

    const/4 v2, 0x0

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_40

    const/16 v1, 0x64

    .line 77
    invoke-static {v1}, Ld/f/f/b/a/b;->a(I)Ljava/util/List;

    move-result-object v1

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3f

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/f/i/f/a;

    .line 81
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/instabug/library/internal/device/InstabugDeviceProperties;->isFirstInstall(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_3b

    if-nez v4, :cond_39

    const-string v7, "getTargetVersionCondition(announcement: null)"

    .line 82
    invoke-static {v5, v7}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    move-object/from16 v10, v19

    goto :goto_21

    :cond_39
    const-string v7, "getTargetVersionCondition(announcementId: "

    .line 83
    invoke-static {v7}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 84
    iget-wide v8, v4, Ld/f/f/i/f/a;->b:J

    .line 85
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 86
    invoke-static {v5, v7}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v7, v4, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 88
    iget-object v7, v7, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 89
    invoke-virtual {v7}, Ld/f/f/j/d/g;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/f/f/j/d/c;

    .line 90
    iget-object v9, v8, Ld/f/f/j/d/c;->b:Ljava/lang/String;

    move-object/from16 v10, v19

    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "condition: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 93
    invoke-static {v5, v7}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3a
    move-object/from16 v19, v10

    goto :goto_20

    :goto_21
    move-object v8, v2

    :goto_22
    if-eqz v8, :cond_3c

    .line 94
    invoke-virtual {v0, v8}, Ld/f/f/i/e;->a(Ld/f/f/j/d/c;)Z

    move-result v7

    goto :goto_23

    :cond_3b
    move-object/from16 v10, v19

    :cond_3c
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_3e

    .line 95
    invoke-virtual {v0, v4}, Ld/f/f/i/e;->a(Ld/f/f/i/f/a;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 96
    invoke-virtual {v4}, Ld/f/f/i/f/a;->d()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3d

    const/4 v7, 0x1

    goto :goto_24

    :cond_3d
    const/4 v7, 0x0

    :goto_24
    if-eqz v7, :cond_3e

    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v19, v10

    goto/16 :goto_1f

    :cond_3f
    move-object v1, v3

    :cond_40
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x35c17346 -> :sswitch_6
        -0xbce4f8 -> :sswitch_5
        0x5c24b9c -> :sswitch_4
        0x39175796 -> :sswitch_3
        0x64fbf421 -> :sswitch_2
        0x7199daed -> :sswitch_1
        0x78002284 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

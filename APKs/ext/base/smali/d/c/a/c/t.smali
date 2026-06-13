.class public Ld/c/a/c/t;
.super Ljava/lang/Object;
.source "FirebaseAnalyticsEventMapper.java"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "app_clear_data"

    const-string v2, "app_exception"

    const-string v3, "app_remove"

    const-string v4, "app_upgrade"

    const-string v5, "app_install"

    const-string v6, "app_update"

    const-string v7, "firebase_campaign"

    const-string v8, "error"

    const-string v9, "first_open"

    const-string v10, "first_visit"

    const-string v11, "in_app_purchase"

    const-string v12, "notification_dismiss"

    const-string v13, "notification_foreground"

    const-string v14, "notification_open"

    const-string v15, "notification_receive"

    const-string v16, "os_update"

    const-string v17, "session_start"

    const-string v18, "user_engagement"

    const-string v19, "ad_exposure"

    const-string v20, "adunit_exposure"

    const-string v21, "ad_query"

    const-string v22, "ad_activeview"

    const-string v23, "ad_impression"

    const-string v24, "ad_click"

    const-string v25, "screen_view"

    const-string v26, "firebase_extra_parameter"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ld/c/a/c/t;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/c/d0;)Ld/c/a/c/s;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Ld/c/a/c/d0$c;->CUSTOM:Ld/c/a/c/d0$c;

    iget-object v3, v1, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Ld/c/a/c/d0;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    sget-object v5, Ld/c/a/c/d0$c;->PREDEFINED:Ld/c/a/c/d0$c;

    iget-object v6, v1, Ld/c/a/c/d0;->c:Ld/c/a/c/d0$c;

    .line 4
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x0

    if-nez v2, :cond_2

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    const-string v2, "login"

    const-string v7, "signUp"

    const-string v8, "rating"

    const-string v9, "share"

    const-string v10, "search"

    const-string v11, "contentView"

    const-string v12, "startCheckout"

    const-string v13, "addToCart"

    const-string v14, "purchase"

    const-string v15, "success"

    if-eqz v5, :cond_12

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v6, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v4, "itemType"

    move-object/from16 v16, v14

    const-string v14, "item_category"

    move/from16 v17, v5

    const-string v5, "itemName"

    move-object/from16 v18, v15

    const-string v15, "itemId"

    move-object/from16 v19, v2

    const-string v2, "itemPrice"

    move-object/from16 v20, v7

    const-string v7, "value"

    move-object/from16 v21, v8

    const-string v8, "item_name"

    move-object/from16 v22, v9

    const-string v9, "item_id"

    move-object/from16 v23, v10

    const-string v10, "currency"

    if-eqz v6, :cond_3

    .line 7
    iget-object v6, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v6}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v6, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v5}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v5, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v4}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v4, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/c/t;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V

    .line 11
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v10, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v13

    :goto_2
    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v13, v22

    move-object/from16 v10, v23

    goto/16 :goto_6

    .line 12
    :cond_3
    iget-object v6, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v24, v13

    const-string v13, "quantity"

    if-eqz v6, :cond_4

    .line 13
    iget-object v6, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v6}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v6, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v5}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v5, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v4}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v4, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ld/c/a/c/t;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "price"

    invoke-virtual {v0, v3, v5, v4}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V

    .line 17
    iget-object v4, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/c/t;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V

    .line 18
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v10, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    .line 19
    invoke-virtual {v3, v13, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    .line 20
    :cond_4
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 21
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v4, "itemCount"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 22
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v13, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 23
    :goto_3
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v4, "totalPrice"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/c/t;->b(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V

    .line 24
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v10, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 25
    :cond_6
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "contentName"

    const-string v5, "contentId"

    const-string v6, "contentType"

    const-string v7, "content_type"

    if-eqz v2, :cond_7

    .line 26
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 29
    :cond_7
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    move-object/from16 v10, v23

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 30
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v4, "query"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "search_term"

    invoke-virtual {v0, v3, v4, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move-object/from16 v13, v22

    goto/16 :goto_6

    .line 31
    :cond_8
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    move-object/from16 v13, v22

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v14, "method"

    if-eqz v2, :cond_9

    .line 32
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    goto/16 :goto_6

    .line 36
    :cond_9
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    move-object/from16 v15, v21

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 37
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v15, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v7, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v8, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    goto/16 :goto_6

    .line 41
    :cond_a
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 42
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    goto/16 :goto_6

    .line 43
    :cond_b
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    move-object/from16 v5, v19

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 44
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    move-object/from16 v6, v18

    goto/16 :goto_6

    .line 45
    :cond_d
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const-string v6, "invite"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 46
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v14, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 47
    :cond_e
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const-string v6, "levelStart"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 48
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v6, "levelName"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "level_name"

    invoke-virtual {v0, v3, v6, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 49
    :cond_f
    iget-object v2, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const-string v6, "levelEnd"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 50
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v6, "score"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/a/c/t;->a(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    const-string v6, "score"

    invoke-virtual {v0, v3, v6, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V

    .line 51
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    const-string v6, "levelName"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "level_name"

    invoke-virtual {v0, v3, v6, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    move-object/from16 v6, v18

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const-string v7, "true"

    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    if-nez v2, :cond_11

    goto :goto_6

    .line 54
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 55
    :goto_6
    iget-object v2, v1, Ld/c/a/c/d0;->f:Ljava/util/Map;

    invoke-virtual {v0, v3, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_7

    :cond_12
    move/from16 v17, v5

    move-object v4, v7

    move-object/from16 v24, v13

    move-object/from16 v16, v14

    move-object v6, v15

    move-object v5, v2

    move-object v15, v8

    move-object v13, v9

    .line 56
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 57
    iget-object v2, v1, Ld/c/a/c/d0;->f:Ljava/util/Map;

    if-eqz v2, :cond_13

    .line 58
    invoke-virtual {v0, v3, v2}, Ld/c/a/c/t;->a(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_13
    :goto_7
    if-eqz v17, :cond_1e

    .line 59
    iget-object v2, v1, Ld/c/a/c/d0;->h:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x1

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    .line 61
    :goto_8
    iget-object v1, v1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const/4 v6, 0x2

    if-eqz v2, :cond_1c

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v7, -0x35ca92c8    # -2972494.0f

    if-eq v2, v7, :cond_17

    const v7, 0x625ef69

    if-eq v2, v7, :cond_16

    const v7, 0x67e90501

    if-eq v2, v7, :cond_15

    move-object/from16 v2, v16

    goto :goto_9

    :cond_15
    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    goto :goto_a

    :cond_16
    move-object/from16 v2, v16

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x2

    goto :goto_a

    :cond_17
    move-object/from16 v2, v16

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v7, -0x1

    :goto_a
    if-eqz v7, :cond_1b

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    if-eq v7, v6, :cond_19

    goto :goto_b

    :cond_19
    const-string v2, "failed_login"

    goto/16 :goto_e

    :cond_1a
    const-string v2, "failed_sign_up"

    goto/16 :goto_e

    :cond_1b
    const-string v2, "failed_ecommerce_purchase"

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v2, v16

    const/4 v8, 0x1

    .line 63
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v9, "invite"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    goto/16 :goto_d

    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x2

    goto :goto_d

    :sswitch_2
    const-string v2, "levelStart"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0xa

    goto :goto_d

    :sswitch_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x5

    goto :goto_d

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x8

    goto :goto_d

    :sswitch_5
    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_d

    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x3

    goto :goto_d

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x7

    goto :goto_d

    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_d

    :sswitch_9
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x6

    goto :goto_d

    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x9

    goto :goto_d

    :sswitch_b
    const-string v2, "levelEnd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0xb

    goto :goto_d

    :cond_1d
    :goto_c
    const/4 v2, -0x1

    :goto_d
    packed-switch v2, :pswitch_data_0

    .line 64
    invoke-virtual {v0, v1}, Ld/c/a/c/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :pswitch_0
    const-string v2, "level_end"

    goto :goto_e

    :pswitch_1
    const-string v2, "level_start"

    goto :goto_e

    :pswitch_2
    move-object v2, v9

    goto :goto_e

    :pswitch_3
    move-object v2, v5

    goto :goto_e

    :pswitch_4
    const-string v2, "sign_up"

    goto :goto_e

    :pswitch_5
    const-string v2, "rate_content"

    goto :goto_e

    :pswitch_6
    move-object v2, v13

    goto :goto_e

    :pswitch_7
    move-object v2, v10

    goto :goto_e

    :pswitch_8
    const-string v2, "select_content"

    goto :goto_e

    :pswitch_9
    const-string v2, "begin_checkout"

    goto :goto_e

    :pswitch_a
    const-string v2, "add_to_cart"

    goto :goto_e

    :pswitch_b
    const-string v2, "ecommerce_purchase"

    goto :goto_e

    .line 65
    :cond_1e
    iget-object v1, v1, Ld/c/a/c/d0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/c/a/c/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    :goto_e
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v4, "Answers"

    const/4 v5, 0x3

    .line 67
    invoke-virtual {v1, v4, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "Logging event into firebase..."

    const/4 v5, 0x0

    .line 68
    invoke-static {v4, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    :cond_1f
    new-instance v1, Ld/c/a/c/s;

    invoke-direct {v1, v2, v3}, Ld/c/a/c/s;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7f0e6949 -> :sswitch_b
        -0x468dd0f7 -> :sswitch_a
        -0x37ea4e63 -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        -0x35ca92c8 -> :sswitch_7
        -0x17310142 -> :sswitch_6
        0x165f03c -> :sswitch_5
        0x625ef69 -> :sswitch_4
        0x6854fdf -> :sswitch_3
        0xbaecb3e -> :sswitch_2
        0x632ef3c8 -> :sswitch_1
        0x67e90501 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

.method public final a(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_5

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Ld/c/a/c/t;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fabric_"

    if-eqz v0, :cond_1

    .line 72
    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "[^\\p{Alnum}_]+"

    const-string v2, "_"

    .line 73
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ga_"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "google_"

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "firebase_"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_3

    .line 78
    :cond_2
    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_4

    .line 80
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    :goto_0
    const-string p1, "fabric_unnamed_event"

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 2

    .line 84
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 85
    invoke-static {p3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 87
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "[^\\p{Alnum}_]+"

    const-string v4, "_"

    .line 91
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ga_"

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "google_"

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "firebase_"

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "fabric_"

    .line 96
    invoke-static {v3, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 97
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x28

    if-le v3, v5, :cond_5

    .line 98
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, "fabric_unnamed_parameter"

    .line 99
    :cond_5
    :goto_2
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_6

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_6
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_7

    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_0

    .line 103
    :cond_7
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_8

    .line 104
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_0

    .line 105
    :cond_8
    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    sget-object p1, Ld/c/a/c/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

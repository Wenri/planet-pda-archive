.class public final Lyxn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lorg/json/JSONObject;

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final I:I

.field public final J:Z

.field public final K:Ljava/lang/String;

.field public final L:Lorg/json/JSONObject;

.field public final M:Z

.field public final N:Z

.field public final O:I

.field public final P:Z

.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lyxr;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lorg/json/JSONObject;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

.field public final y:Ljava/lang/String;

.field public final z:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Landroid/util/JsonReader;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 7
    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const/16 v17, -0x1

    const/16 v18, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v43, v16

    move-object/from16 v12, v18

    move-object/from16 v21, v12

    move-object/from16 v29, v21

    move-object/from16 v11, v19

    move-object/from16 v24, v11

    move-object/from16 v26, v24

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v30, v28

    move-object/from16 v42, v30

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v10, v42

    move-object v8, v6

    move-object v9, v7

    const/4 v6, 0x0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v18, v19

    goto :goto_1

    :cond_0
    move-object/from16 v18, v16

    :goto_1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v48, 0x6

    const/16 v49, 0x5

    const/16 v50, 0x7

    const/16 v51, 0x4

    const/16 v52, 0x3

    const/16 v53, 0x2

    move-object/from16 v54, v15

    sparse-switch v16, :sswitch_data_0

    move-object/from16 v55, v14

    goto/16 :goto_2

    :sswitch_0
    const-string v15, "manual_tracking_urls"

    move-object/from16 v55, v14

    move-object/from16 v14, v18

    .line 162
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xe

    goto/16 :goto_3

    :sswitch_1
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "is_analytics_logging_enabled"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x27

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "renderers"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    goto/16 :goto_3

    :sswitch_3
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "video_reward_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x8

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "video_start_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x6

    goto/16 :goto_3

    :sswitch_5
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "bid_response"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x25

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "allow_pub_owned_ad_view"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1d

    goto/16 :goto_3

    :sswitch_7
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "rewards"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xc

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "transaction_id"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xa

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "impression_type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x5

    goto/16 :goto_3

    :sswitch_a
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "container_sizes"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xf

    goto/16 :goto_3

    :sswitch_b
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "reward_granted_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x7

    goto/16 :goto_3

    :sswitch_c
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "debug_dialog_string"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x19

    goto/16 :goto_3

    :sswitch_d
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "is_closable_area_disabled"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x21

    goto/16 :goto_3

    :sswitch_e
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "ad_load_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto/16 :goto_3

    :sswitch_f
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "qdata"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x16

    goto/16 :goto_3

    :sswitch_10
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "render_test_label"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1f

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x14

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "id"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x15

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "ad"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x10

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "allow_custom_click_gesture"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1e

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "watermark"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x2b

    goto/16 :goto_3

    :sswitch_16
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "render_timeout_ms"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x23

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "imp_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x3

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "safe_browsing"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x18

    goto/16 :goto_3

    :sswitch_19
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "click_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x2

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "valid_from_timestamp"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xb

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "active_view"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x17

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "video_complete_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x9

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "allocation_id"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x13

    goto/16 :goto_3

    :sswitch_1e
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "fill_urls"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0xd

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "is_scroll_aware"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x28

    goto/16 :goto_3

    :sswitch_20
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "ad_type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto/16 :goto_3

    :sswitch_21
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "is_augmented_reality_ad"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x2a

    goto/16 :goto_3

    :sswitch_22
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "allow_pub_rendered_attribution"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1c

    goto/16 :goto_3

    :sswitch_23
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "extras"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1b

    goto/16 :goto_3

    :sswitch_24
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "adapters"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x12

    goto/16 :goto_3

    :sswitch_25
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "ad_sizes"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x11

    goto :goto_3

    :sswitch_26
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "showable_impression_type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x29

    goto :goto_3

    :sswitch_27
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "enable_omid"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x24

    goto :goto_3

    :sswitch_28
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "orientation"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x22

    goto :goto_3

    :sswitch_29
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "is_custom_close_blocked"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_3

    :sswitch_2a
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "omid_settings"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x26

    goto :goto_3

    :sswitch_2b
    move-object/from16 v55, v14

    move-object/from16 v14, v18

    const-string v15, "debug_signals"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x1a

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v14, -0x1

    :goto_3
    packed-switch v14, :pswitch_data_0

    move-object/from16 v15, p1

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_6

    .line 15
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-object/from16 v15, p1

    goto/16 :goto_6

    .line 18
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v47, v14

    goto/16 :goto_6

    .line 21
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v14

    move-object/from16 v15, p1

    move/from16 v46, v14

    goto/16 :goto_6

    .line 24
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v45, v14

    goto/16 :goto_6

    .line 27
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v44, v14

    goto/16 :goto_6

    .line 30
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v43, v14

    goto/16 :goto_6

    .line 33
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v42, v14

    goto/16 :goto_6

    .line 36
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v41, v14

    goto/16 :goto_6

    .line 39
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v14

    move-object/from16 v15, p1

    move/from16 v40, v14

    goto/16 :goto_6

    .line 42
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "landscape"

    .line 43
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "portrait"

    .line 44
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    const/16 v48, -0x1

    goto :goto_4

    .line 48
    :cond_2
    invoke-static {}, Lvpe;->c()Lwwh;

    const/16 v48, 0x7

    goto :goto_4

    .line 51
    :cond_3
    invoke-static {}, Lvpe;->c()Lwwh;

    :goto_4
    move-object/from16 v15, p1

    move/from16 v39, v48

    goto/16 :goto_6

    .line 52
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v38, v14

    goto/16 :goto_6

    .line 55
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v37, v14

    goto/16 :goto_6

    .line 58
    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v36, v14

    goto/16 :goto_6

    .line 61
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v35, v14

    goto/16 :goto_6

    .line 64
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v34, v14

    goto/16 :goto_6

    .line 67
    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v14

    move-object/from16 v15, p1

    move/from16 v33, v14

    goto/16 :goto_6

    .line 70
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v32, v14

    goto/16 :goto_6

    .line 73
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v31, v14

    goto/16 :goto_6

    .line 76
    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v30, v14

    goto/16 :goto_6

    .line 79
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v29, v14

    goto/16 :goto_6

    .line 82
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v28, v14

    goto/16 :goto_6

    .line 85
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v27, v14

    goto/16 :goto_6

    .line 88
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v26, v14

    goto/16 :goto_6

    .line 91
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lwxt;->c(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v25, v14

    goto/16 :goto_6

    .line 94
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v24, v14

    goto/16 :goto_6

    .line 97
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v22, v14

    goto/16 :goto_6

    .line 100
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lyxq;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v23, v14

    goto/16 :goto_6

    .line 103
    :pswitch_1b
    new-instance v14, Lyxr;

    move-object/from16 v15, p1

    invoke-direct {v14, v15}, Lyxr;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v21, v14

    goto/16 :goto_6

    :pswitch_1c
    move-object/from16 v15, p1

    .line 106
    invoke-static/range {p1 .. p1}, Lyxq;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v54, v14

    goto/16 :goto_6

    :pswitch_1d
    move-object/from16 v15, p1

    .line 109
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_7

    :pswitch_1e
    move-object/from16 v15, p1

    .line 112
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_6

    :pswitch_1f
    move-object/from16 v15, p1

    .line 115
    invoke-static/range {p1 .. p1}, Lwxt;->d(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a(Lorg/json/JSONArray;)Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    move-result-object v12

    goto/16 :goto_6

    :pswitch_20
    move-object/from16 v15, p1

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_21
    move-object/from16 v15, p1

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :pswitch_22
    move-object/from16 v15, p1

    .line 124
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_6

    :pswitch_23
    move-object/from16 v15, p1

    .line 127
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_24
    move-object/from16 v15, p1

    .line 130
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    goto/16 :goto_6

    :pswitch_25
    move-object/from16 v15, p1

    .line 133
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_6

    :pswitch_26
    move-object/from16 v15, p1

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v14, 0x1

    if-ne v6, v14, :cond_5

    goto/16 :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_27
    move-object/from16 v15, p1

    .line 139
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :pswitch_28
    move-object/from16 v15, p1

    .line 142
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :pswitch_29
    move-object/from16 v15, p1

    .line 145
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :pswitch_2a
    move-object/from16 v15, p1

    const/4 v14, 0x1

    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "banner"

    .line 149
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    const-string v14, "interstitial"

    .line 153
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    const-string v14, "native_express"

    .line 155
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v14, "native"

    .line 157
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    const-string v14, "rewarded"

    .line 158
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    const/16 v16, 0x5

    goto :goto_5

    :cond_7
    const/16 v16, 0x4

    goto :goto_5

    :cond_8
    const/16 v16, 0x3

    goto :goto_5

    :cond_9
    const/16 v16, 0x2

    goto :goto_5

    :cond_a
    const/16 v16, 0x1

    :goto_5
    move/from16 v2, v16

    goto :goto_6

    :pswitch_2b
    move-object/from16 v15, p1

    .line 159
    invoke-static/range {p1 .. p1}, Lwxt;->a(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    :goto_6
    move-object/from16 v14, v55

    :goto_7
    move-object/from16 v15, v54

    goto/16 :goto_0

    :cond_b
    move-object/from16 v55, v14

    move-object/from16 v54, v15

    move-object/from16 v15, p1

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 164
    iput-object v1, v0, Lyxn;->a:Ljava/util/List;

    iput v2, v0, Lyxn;->b:I

    iput-object v3, v0, Lyxn;->c:Ljava/util/List;

    iput-object v4, v0, Lyxn;->d:Ljava/util/List;

    iput-object v5, v0, Lyxn;->f:Ljava/util/List;

    iput v6, v0, Lyxn;->e:I

    iput-object v7, v0, Lyxn;->g:Ljava/util/List;

    iput-object v8, v0, Lyxn;->h:Ljava/util/List;

    iput-object v9, v0, Lyxn;->i:Ljava/util/List;

    iput-object v10, v0, Lyxn;->j:Ljava/lang/String;

    iput-object v11, v0, Lyxn;->k:Ljava/lang/String;

    iput-object v12, v0, Lyxn;->l:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    iput-object v13, v0, Lyxn;->m:Ljava/util/List;

    iput-object v14, v0, Lyxn;->n:Ljava/util/List;

    move-object/from16 v10, v54

    iput-object v10, v0, Lyxn;->o:Ljava/util/List;

    move-object/from16 v1, v21

    iput-object v1, v0, Lyxn;->p:Lyxr;

    move-object/from16 v11, v22

    iput-object v11, v0, Lyxn;->q:Ljava/util/List;

    move-object/from16 v12, v23

    iput-object v12, v0, Lyxn;->r:Ljava/util/List;

    move-object/from16 v1, v24

    iput-object v1, v0, Lyxn;->t:Ljava/lang/String;

    move-object/from16 v13, v25

    iput-object v13, v0, Lyxn;->s:Lorg/json/JSONObject;

    move-object/from16 v1, v26

    iput-object v1, v0, Lyxn;->u:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v0, Lyxn;->v:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, Lyxn;->w:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v0, Lyxn;->x:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    move-object/from16 v1, v30

    iput-object v1, v0, Lyxn;->y:Ljava/lang/String;

    move-object/from16 v14, v31

    iput-object v14, v0, Lyxn;->z:Lorg/json/JSONObject;

    move-object/from16 v15, v32

    iput-object v15, v0, Lyxn;->A:Lorg/json/JSONObject;

    move/from16 v1, v33

    iput-boolean v1, v0, Lyxn;->B:Z

    move/from16 v1, v34

    iput-boolean v1, v0, Lyxn;->C:Z

    move/from16 v1, v35

    iput-boolean v1, v0, Lyxn;->D:Z

    move/from16 v1, v36

    iput-boolean v1, v0, Lyxn;->E:Z

    move/from16 v1, v37

    iput-boolean v1, v0, Lyxn;->F:Z

    move/from16 v1, v38

    iput-boolean v1, v0, Lyxn;->G:Z

    move/from16 v1, v39

    iput v1, v0, Lyxn;->H:I

    move/from16 v1, v40

    iput v1, v0, Lyxn;->I:I

    move/from16 v1, v41

    iput-boolean v1, v0, Lyxn;->J:Z

    move-object/from16 v1, v42

    iput-object v1, v0, Lyxn;->K:Ljava/lang/String;

    move-object/from16 v1, v43

    iput-object v1, v0, Lyxn;->L:Lorg/json/JSONObject;

    move/from16 v1, v44

    iput-boolean v1, v0, Lyxn;->M:Z

    move/from16 v1, v45

    iput-boolean v1, v0, Lyxn;->N:Z

    move/from16 v1, v46

    iput v1, v0, Lyxn;->O:I

    move/from16 v1, v47

    iput-boolean v1, v0, Lyxn;->P:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x760d5f21 -> :sswitch_2b
        -0x752755d7 -> :sswitch_2a
        -0x55d641b4 -> :sswitch_29
        -0x55cd0a30 -> :sswitch_28
        -0x552c574b -> :sswitch_27
        -0x53abfab8 -> :sswitch_26
        -0x511c568a -> :sswitch_25
        -0x4dd838fc -> :sswitch_24
        -0x4cd5119d -> :sswitch_23
        -0x49901bd3 -> :sswitch_22
        -0x4664a2ea -> :sswitch_21
        -0x44ada62a -> :sswitch_20
        -0x4456b89f -> :sswitch_1f
        -0x428259e0 -> :sswitch_1e
        -0x407d0b26 -> :sswitch_1d
        -0x4041c09a -> :sswitch_1c
        -0x3ea917c2 -> :sswitch_1b
        -0x3a916a9c -> :sswitch_1a
        -0x2e4deec5 -> :sswitch_19
        -0x207016c7 -> :sswitch_18
        -0x1a0cf689 -> :sswitch_17
        -0x18198873 -> :sswitch_16
        -0xcb8979c -> :sswitch_15
        -0x1bfab86 -> :sswitch_14
        0xc23 -> :sswitch_13
        0xd1b -> :sswitch_12
        0x2eefaa -> :sswitch_11
        0x3c44b50 -> :sswitch_10
        0x6674f9b -> :sswitch_f
        0xdba7381 -> :sswitch_e
        0x18f0294b -> :sswitch_d
        0x239cb9fc -> :sswitch_c
        0x282126f8 -> :sswitch_b
        0x2cfeab54 -> :sswitch_a
        0x2f2793b0 -> :sswitch_9
        0x3c3c4a1c -> :sswitch_8
        0x419a9724 -> :sswitch_7
        0x4ec7dc6f -> :sswitch_6
        0x619b1543 -> :sswitch_5
        0x61b080e5 -> :sswitch_4
        0x64a20a30 -> :sswitch_3
        0x6da6d810 -> :sswitch_2
        0x6fc8b8d3 -> :sswitch_1
        0x7b8dc4b3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

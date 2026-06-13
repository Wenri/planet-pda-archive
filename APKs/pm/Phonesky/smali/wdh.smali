.class public final Lwdh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final a:Lwdy;

.field public static final b:Lwdy;

.field public static final c:Lwdy;

.field public static final d:Lwdy;

.field public static final e:Lwdy;

.field public static final f:Lwdy;

.field public static final g:Lwdy;

.field public static final h:Lwdy;

.field public static final i:Lwdy;

.field public static final j:Lwdy;

.field public static final k:Lwdy;

.field public static final l:Lwdy;

.field public static final m:Lwdy;

.field public static final n:Lwdy;

.field public static final o:Lwel;

.field public static final p:Lwdy;

.field public static final q:Lwdy;

.field public static final r:Lwdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lwdk;->a:Lwdy;

    .line 3
    sput-object v0, Lwdh;->a:Lwdy;

    .line 4
    sget-object v0, Lwdj;->a:Lwdy;

    .line 5
    sput-object v0, Lwdh;->b:Lwdy;

    .line 6
    sget-object v0, Lwdm;->a:Lwdy;

    .line 7
    sput-object v0, Lwdh;->c:Lwdy;

    .line 8
    new-instance v0, Lwdn;

    invoke-direct {v0}, Lwdn;-><init>()V

    sput-object v0, Lwdh;->d:Lwdy;

    .line 9
    new-instance v0, Lwdq;

    invoke-direct {v0}, Lwdq;-><init>()V

    sput-object v0, Lwdh;->e:Lwdy;

    .line 10
    sget-object v0, Lwdl;->a:Lwdy;

    .line 11
    sput-object v0, Lwdh;->f:Lwdy;

    .line 12
    new-instance v0, Lwdp;

    invoke-direct {v0}, Lwdp;-><init>()V

    sput-object v0, Lwdh;->g:Lwdy;

    .line 13
    new-instance v0, Lwds;

    invoke-direct {v0}, Lwds;-><init>()V

    sput-object v0, Lwdh;->h:Lwdy;

    .line 14
    sget-object v0, Lwdo;->a:Lwdy;

    .line 15
    sput-object v0, Lwdh;->i:Lwdy;

    .line 16
    new-instance v0, Lwdr;

    invoke-direct {v0}, Lwdr;-><init>()V

    sput-object v0, Lwdh;->j:Lwdy;

    .line 17
    new-instance v0, Lwdu;

    invoke-direct {v0}, Lwdu;-><init>()V

    sput-object v0, Lwdh;->k:Lwdy;

    .line 18
    new-instance v0, Lxdx;

    invoke-direct {v0}, Lxdx;-><init>()V

    sput-object v0, Lwdh;->l:Lwdy;

    .line 19
    new-instance v0, Lxea;

    invoke-direct {v0}, Lxea;-><init>()V

    sput-object v0, Lwdh;->m:Lwdy;

    .line 20
    new-instance v0, Lwdi;

    invoke-direct {v0}, Lwdi;-><init>()V

    sput-object v0, Lwdh;->n:Lwdy;

    .line 21
    new-instance v0, Lwel;

    invoke-direct {v0}, Lwel;-><init>()V

    sput-object v0, Lwdh;->o:Lwel;

    .line 22
    new-instance v0, Lwdt;

    invoke-direct {v0}, Lwdt;-><init>()V

    sput-object v0, Lwdh;->p:Lwdy;

    .line 23
    new-instance v0, Lwdw;

    invoke-direct {v0}, Lwdw;-><init>()V

    sput-object v0, Lwdh;->q:Lwdy;

    .line 24
    new-instance v0, Lwdv;

    invoke-direct {v0}, Lwdv;-><init>()V

    sput-object v0, Lwdh;->r:Lwdy;

    return-void
.end method

.method static final synthetic a(Lxgg;Ljava/util/Map;)V
    .locals 17

    .line 1
    const-string v1, "openableIntents"

    invoke-interface/range {p0 .. p0}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "data"

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v0, "intents"

    .line 3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_8

    .line 6
    :try_start_2
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v7, "id"

    .line 7
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "u"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "i"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "m"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "p"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "c"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "f"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "e"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "intent_url"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 8
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    .line 9
    :try_start_3
    invoke-static {v13, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v14
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v15, v0

    .line 24
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "Error parsing the url: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    :goto_1
    invoke-static {v0, v15}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    const/4 v0, 0x1

    if-nez v14, :cond_6

    .line 10
    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v14, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :cond_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v14, v10}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v14, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    :cond_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x2

    const-string v9, "/"

    invoke-virtual {v12, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, v8, :cond_6

    new-instance v8, Landroid/content/ComponentName;

    aget-object v10, v9, v5

    aget-object v9, v9, v0

    invoke-direct {v8, v10, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_6
    const/high16 v8, 0x10000

    .line 15
    invoke-virtual {v2, v14, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 16
    :goto_3
    :try_start_4
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v7, v0

    const-string v0, "Error constructing openable urls response."

    .line 27
    invoke-static {v0, v7}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v7, v0

    const-string v0, "Error parsing the intent data."

    .line 23
    invoke-static {v0, v7}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 20
    :cond_8
    move-object/from16 v0, p0

    check-cast v0, Lwft;

    invoke-interface {v0, v1, v4}, Lwft;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 22
    :catch_3
    move-object/from16 v0, p0

    check-cast v0, Lwft;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v1, v2}, Lwft;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 21
    :catch_4
    move-object/from16 v0, p0

    check-cast v0, Lwft;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v1, v2}, Lwft;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

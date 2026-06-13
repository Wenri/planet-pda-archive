.class public abstract Lakgy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# instance fields
.field public final b:Lakgw;

.field public final c:Ljava/util/HashMap;

.field private d:Lakgz;

.field private final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lakgy;->a:[B

    return-void
.end method

.method public constructor <init>(Lakhs;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lakgy;->e:Ljava/util/HashMap;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lakgy;->c:Ljava/util/HashMap;

    .line 4
    invoke-interface/range {p1 .. p1}, Lakhs;->a()Ljava/lang/String;

    move-result-object v2

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lakgw;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v4, Lakhk;

    const-string v6, "purpose"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lakhw;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lakhk;

    new-instance v4, Lakht;

    invoke-direct {v4}, Lakht;-><init>()V

    const-string v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    sget-object v7, Lakht;->a:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 7
    sget-object v7, Lakht;->a:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lakhr;

    const-string v4, "versions"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_0

    .line 10
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 11
    new-instance v13, Lakgz;

    const-string v14, "versionNumber"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-class v15, Lakhn;

    const-string v10, "status"

    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Lakhw;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, Lakhn;

    const-string v15, "exportable"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-direct {v13, v14, v10, v12}, Lakgz;-><init>(ILakhn;Z)V

    .line 12
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const-string v4, "encrypted"

    .line 14
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lakgw;-><init>(Ljava/lang/String;Lakhk;Lakhr;Ljava/util/List;Z)V

    .line 15
    iget-object v3, v2, Lakgw;->c:Ljava/util/List;

    .line 16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lakgz;

    iget-object v5, v2, Lakgw;->e:Ljava/util/Map;

    .line 17
    iget v6, v4, Lakgz;->b:I

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :cond_1
    iput-object v2, v1, Lakgy;->b:Lakgw;

    iget-object v2, v1, Lakgy;->b:Lakgw;

    .line 20
    iget-object v2, v2, Lakgw;->a:Lakhk;

    .line 21
    invoke-virtual {v1, v2}, Lakgy;->a(Lakhk;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 24
    iget-object v2, v1, Lakgy;->b:Lakgw;

    .line 25
    iget-boolean v3, v2, Lakgw;->d:Z

    if-nez v3, :cond_2

    goto :goto_2

    .line 37
    :cond_2
    instance-of v3, v0, Lakho;

    if-eqz v3, :cond_7

    .line 26
    :goto_2
    iget-object v2, v2, Lakgw;->c:Ljava/util/List;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakgz;

    iget-object v4, v3, Lakgz;->a:Lakhn;

    sget-object v5, Lakhn;->a:Lakhn;

    if-ne v4, v5, :cond_4

    iget-object v4, v1, Lakgy;->d:Lakgz;

    if-nez v4, :cond_3

    .line 28
    iput-object v3, v1, Lakgy;->d:Lakgz;

    goto :goto_4

    .line 27
    :cond_3
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Keyczar.SinglePrimary"

    invoke-static {v3, v2}, Lakhp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_4
    :goto_4
    iget v4, v3, Lakgz;->b:I

    invoke-interface {v0, v4}, Lakhs;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lakgy;->b:Lakgw;

    .line 30
    iget-object v5, v5, Lakgw;->b:Lakhr;

    .line 31
    invoke-interface {v5}, Lakhr;->b()Lakhq;

    move-result-object v5

    invoke-interface {v5, v4}, Lakhq;->a(Ljava/lang/String;)Lakhd;

    move-result-object v4

    invoke-virtual {v4}, Lakhd;->a()[B

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lakgy;->a([BLakhd;)V

    .line 32
    invoke-virtual {v4}, Lakhd;->d()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-direct {v1, v6, v4}, Lakgy;->a([BLakhd;)V

    goto :goto_5

    .line 33
    :cond_5
    iget-object v5, v1, Lakgy;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-void

    .line 36
    :cond_7
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Keyczar.NeedEncryptedReader"

    invoke-static {v3, v2}, Lakhp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v2, 0x0

    .line 21
    new-instance v0, Lorg/keyczar/exceptions/KeyczarException;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v1, Lakgy;->b:Lakgw;

    .line 22
    iget-object v4, v4, Lakgw;->a:Lakhk;

    aput-object v4, v3, v2

    const-string v2, "Keyczar.UnacceptablePurpose"

    .line 23
    invoke-static {v2, v3}, Lakhp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/keyczar/exceptions/KeyczarException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x34

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot deserialize "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " no such key has been registered."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    return-void
.end method

.method private final a([BLakhd;)V
    .locals 2

    .line 1
    new-instance v0, Lakhb;

    invoke-direct {v0, p1}, Lakhb;-><init>([B)V

    iget-object p1, p0, Lakgy;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lakgy;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object p1, p0, Lakgy;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method abstract a(Lakhk;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakgy;->b:Lakgw;

    invoke-virtual {v0}, Lakgw;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

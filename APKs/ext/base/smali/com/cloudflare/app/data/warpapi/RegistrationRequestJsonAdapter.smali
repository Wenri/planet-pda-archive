.class public final Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;
.super Ld/k/a/p;
.source "RegistrationRequestJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/RegistrationRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/cloudflare/app/data/warpapi/RegistrationRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final nullableStringAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final options:Ld/k/a/s$a;

.field public final stringAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 9

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "key"

    const-string v1, "install_id"

    const-string v2, "fcm_token"

    const-string v3, "referrer"

    const-string v4, "tos"

    const-string v5, "expired"

    const-string v6, "model"

    const-string v7, "type"

    const-string v8, "locale"

    .line 2
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v0

    const-string v1, "JsonReader.Options.of(\"k\u2026model\", \"type\", \"locale\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v0, Ljava/lang/String;

    .line 5
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "key"

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026 emptySet(),\n      \"key\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 7
    const-class v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "referrerId"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(String::cl\u2026emptySet(), \"referrerId\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_a

    const/4 v3, -0x1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->b()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->s()Z

    move-result v13

    const-string v14, "firebaseId"

    const-string v15, "key"

    if-eqz v13, :cond_5

    .line 5
    iget-object v13, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {v1, v13}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object v12, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v12, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    const-wide v13, 0xfffffeffL

    goto :goto_1

    :cond_0
    const-string v2, "locale"

    const-string v3, "locale"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"loc\u2026e\",\n              reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 7
    :pswitch_1
    iget-object v11, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v11, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    const-wide v13, 0xffffff7fL

    goto :goto_1

    :cond_1
    const-string v2, "type"

    const-string v3, "type"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"type\", \"type\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 8
    :pswitch_2
    iget-object v10, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v10, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-wide v13, 0xffffffbfL

    :goto_1
    long-to-int v14, v13

    and-int/2addr v3, v14

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object v9, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v9, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object v8, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v8, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object v7, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v7, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_6
    iget-object v6, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v6, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v2, "firebaseToken"

    const-string v3, "fcm_token"

    .line 13
    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"fir\u2026en\", \"fcm_token\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 14
    :pswitch_7
    iget-object v5, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v5, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string v2, "install_id"

    invoke-static {v14, v2, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"fir\u2026    \"install_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 15
    :pswitch_8
    iget-object v4, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v4, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v15, v15, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"key\", \"key\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 16
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->z()V

    .line 17
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->A()V

    goto/16 :goto_0

    .line 18
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->q()V

    .line 19
    iget-object v13, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    const/16 v16, 0xa

    const/16 v17, 0x9

    const/16 v18, 0x8

    const/16 v19, 0x7

    const/16 v20, 0x6

    const/16 v21, 0x5

    const/16 v22, 0x4

    const/16 v23, 0x3

    const/16 v24, 0x2

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v2, 0xb

    if-eqz v13, :cond_6

    move-object/from16 v27, v15

    goto :goto_2

    .line 20
    :cond_6
    const-class v13, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    move-object/from16 v27, v15

    new-array v15, v2, [Ljava/lang/Class;

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v26

    .line 21
    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v25

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v24

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v23

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v22

    .line 22
    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v21

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v20

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v19

    const-class v28, Ljava/lang/String;

    aput-object v28, v15, v18

    .line 23
    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v28, v15, v17

    sget-object v28, Ld/k/a/c0/b;->c:Ljava/lang/Class;

    aput-object v28, v15, v16

    .line 24
    invoke-virtual {v13, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    .line 25
    iput-object v13, v0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    const-string v15, "RegistrationRequest::cla\u2026tructorRef =\n        it }"

    .line 26
    invoke-static {v13, v15}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_9

    aput-object v4, v2, v26

    if-eqz v5, :cond_8

    aput-object v5, v2, v25

    if-eqz v6, :cond_7

    aput-object v6, v2, v24

    aput-object v7, v2, v23

    aput-object v8, v2, v22

    aput-object v9, v2, v21

    aput-object v10, v2, v20

    aput-object v11, v2, v19

    aput-object v12, v2, v18

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v17

    const/4 v1, 0x0

    aput-object v1, v2, v16

    .line 28
    invoke-virtual {v13, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "localConstructor.newInst\u2026mask0,\n        null\n    )"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    return-object v1

    :cond_7
    const-string v2, "firebaseToken"

    const-string v3, "fcm_token"

    .line 29
    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"fi\u2026en\", \"fcm_token\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v2, "install_id"

    .line 30
    invoke-static {v14, v2, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"fi\u2026d\", \"install_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object/from16 v2, v27

    .line 31
    invoke-static {v2, v2, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"key\", \"key\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v1, "reader"

    .line 32
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/RegistrationRequest;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "key"

    .line 34
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 35
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "install_id"

    .line 36
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 37
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "fcm_token"

    .line 38
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 39
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "referrer"

    .line 40
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 41
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "tos"

    .line 42
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 43
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "expired"

    .line 44
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 45
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "model"

    .line 46
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 47
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "type"

    .line 48
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 49
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "locale"

    .line 50
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 51
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 54
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/RegistrationRequest;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/RegistrationRequestJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/RegistrationRequest;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x29

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "RegistrationRequest"

    const-string v3, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v0, v3}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;
.super Ld/k/a/p;
.source "AccountDeviceJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/AccountDevice;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountRoleAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ld/a/a/d/h/b;",
            ">;"
        }
    .end annotation
.end field

.field public final booleanAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final localDateTimeAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Lt/c/a/e;",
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
    .locals 8

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "id"

    const-string v1, "created"

    const-string v2, "activated"

    const-string v3, "active"

    const-string v4, "type"

    const-string v5, "model"

    const-string v6, "name"

    const-string v7, "role"

    .line 2
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v0

    const-string v1, "JsonReader.Options.of(\"i\u2026 \"model\", \"name\", \"role\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v0, Ljava/lang/String;

    .line 5
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "id"

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026, emptySet(),\n      \"id\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 7
    const-class v0, Lt/c/a/e;

    .line 8
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "created"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(LocalDateT\u2026a, emptySet(), \"created\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->localDateTimeAdapter:Ld/k/a/p;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 11
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "active"

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(Boolean::c\u2026ptySet(),\n      \"active\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 13
    const-class v0, Ljava/lang/String;

    .line 14
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "model"

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026     emptySet(), \"model\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    .line 16
    const-class v0, Ld/a/a/d/h/b;

    .line 17
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "role"

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(AccountRol\u2026      emptySet(), \"role\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 19
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AccountDevice;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->b()V

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->s()Z

    move-result v3

    const-string v7, "role"

    const-string v12, "type"

    const-string v13, "active"

    const-string v14, "activated"

    const-string v15, "created"

    move-object/from16 v16, v10

    const-string v10, "id"

    if-eqz v3, :cond_6

    .line 5
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {v1, v3}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 6
    :pswitch_0
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/a/d/h/b;

    if-eqz v3, :cond_0

    move-object v11, v3

    goto/16 :goto_1

    :cond_0
    invoke-static {v7, v7, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"rol\u2026ole\",\n            reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 7
    :pswitch_1
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v10, v3

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v9, v3

    goto/16 :goto_1

    .line 9
    :pswitch_3
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v8, v3

    goto/16 :goto_1

    :cond_1
    invoke-static {v12, v12, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"typ\u2026ype\",\n            reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 10
    :pswitch_4
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->booleanAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v13, v13, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"act\u2026        \"active\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 11
    :pswitch_5
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->localDateTimeAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/c/a/e;

    if-eqz v3, :cond_3

    move-object v6, v3

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v14, v14, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"act\u2026ed\", \"activated\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 13
    :pswitch_6
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->localDateTimeAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/c/a/e;

    if-eqz v3, :cond_4

    move-object v5, v3

    goto :goto_1

    :cond_4
    invoke-static {v15, v15, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"cre\u2026       \"created\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 14
    :pswitch_7
    iget-object v3, v0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v3, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-static {v10, v10, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"id\", \"id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 15
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->z()V

    .line 16
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->A()V

    :goto_1
    move-object/from16 v10, v16

    goto/16 :goto_0

    .line 17
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->q()V

    .line 18
    new-instance v17, Lcom/cloudflare/app/data/warpapi/AccountDevice;

    if-eqz v4, :cond_c

    if-eqz v5, :cond_b

    if-eqz v6, :cond_a

    if-eqz v2, :cond_9

    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v8, :cond_8

    if-eqz v11, :cond_7

    move-object/from16 v3, v17

    move v7, v2

    move-object/from16 v10, v16

    .line 20
    invoke-direct/range {v3 .. v11}, Lcom/cloudflare/app/data/warpapi/AccountDevice;-><init>(Ljava/lang/String;Lt/c/a/e;Lt/c/a/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/a/a/d/h/b;)V

    return-object v17

    .line 21
    :cond_7
    invoke-static {v7, v7, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"role\", \"role\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_8
    invoke-static {v12, v12, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"type\", \"type\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_9
    invoke-static {v13, v13, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"active\", \"active\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_a
    invoke-static {v14, v14, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"ac\u2026ed\", \"activated\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_b
    invoke-static {v15, v15, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"created\", \"created\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_c
    invoke-static {v10, v10, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"id\", \"id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v1, "reader"

    .line 27
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AccountDevice;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "id"

    .line 29
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 30
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 31
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "created"

    .line 33
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 34
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->localDateTimeAdapter:Ld/k/a/p;

    .line 35
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->b:Lt/c/a/e;

    .line 36
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "activated"

    .line 37
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 38
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->localDateTimeAdapter:Ld/k/a/p;

    .line 39
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->c:Lt/c/a/e;

    .line 40
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "active"

    .line 41
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 42
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 43
    iget-boolean v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->d:Z

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "type"

    .line 45
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 46
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 47
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->e:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "model"

    .line 49
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 50
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    .line 51
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "name"

    .line 53
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 54
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    .line 55
    iget-object v1, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->g:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "role"

    .line 57
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 58
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    .line 59
    iget-object p2, p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;->h:Ld/a/a/d/h/b;

    .line 60
    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 63
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/AccountDevice;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/AccountDeviceJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AccountDevice;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x23

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "AccountDevice"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

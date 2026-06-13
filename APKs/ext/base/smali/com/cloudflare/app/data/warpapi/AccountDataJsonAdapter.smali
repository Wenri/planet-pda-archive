.class public final Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;
.super Ld/k/a/p;
.source "AccountDataJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/AccountData;",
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

.field public volatile constructorRef:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/cloudflare/app/data/warpapi/AccountData;",
            ">;"
        }
    .end annotation
.end field

.field public final intAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final longAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final nullableLocalDateTimeAdapter:Ld/k/a/p;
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

.field public final warpPlusStateAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ld/a/a/d/h/m;",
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

    const-string v0, "account_type"

    const-string v1, "premium_data"

    const-string v2, "quota"

    const-string v3, "plus_expires_at"

    const-string v4, "warp_plus"

    const-string v5, "referral_count"

    const-string v6, "license"

    const-string v7, "role"

    .line 2
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v0

    const-string v1, "JsonReader.Options.of(\"a\u2026ount\", \"license\", \"role\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v0, Ld/a/a/d/h/m;

    .line 5
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "warpPlusState"

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(WarpPlusSt\u2026tySet(), \"warpPlusState\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->warpPlusStateAdapter:Ld/k/a/p;

    .line 7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "warpBytesLimit"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(Long::clas\u2026,\n      \"warpBytesLimit\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->longAdapter:Ld/k/a/p;

    .line 10
    const-class v0, Lt/c/a/e;

    .line 11
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "nextBillingDate"

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(LocalDateT\u2026Set(), \"nextBillingDate\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableLocalDateTimeAdapter:Ld/k/a/p;

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "warpPlus"

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(Boolean::c\u2026ySet(),\n      \"warpPlus\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 16
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "referralCount"

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(Int::class\u2026),\n      \"referralCount\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->intAdapter:Ld/k/a/p;

    .line 19
    const-class v0, Ljava/lang/String;

    .line 20
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "license"

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026   emptySet(), \"license\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    .line 22
    const-class v0, Ld/a/a/d/h/b;

    .line 23
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "role"

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(AccountRol\u2026      emptySet(), \"role\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AccountData;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_c

    const/4 v3, 0x0

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->b()V

    move-object v9, v4

    move-object v10, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->s()Z

    move-result v13

    const-string v14, "account_type"

    const-string v15, "warpPlusState"

    const-string v2, "role"

    if-eqz v13, :cond_6

    .line 7
    iget-object v13, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {v1, v13}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v12, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    invoke-virtual {v12, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/a/a/d/h/b;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v2, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"rol\u2026ole\",\n            reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 9
    :pswitch_1
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide v13, 0xffffffbfL

    long-to-int v11, v13

    and-int/2addr v6, v11

    move-object v11, v2

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->intAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v13, 0xffffffdfL

    long-to-int v10, v13

    and-int/2addr v6, v10

    move-object v10, v2

    goto :goto_0

    :cond_1
    const-string v2, "referralCount"

    const-string v3, "referral_count"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"ref\u2026\"referral_count\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 11
    :pswitch_3
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->booleanAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-wide v13, 0xffffffefL

    long-to-int v9, v13

    and-int/2addr v6, v9

    move-object v9, v2

    goto :goto_0

    :cond_2
    const-string v2, "warpPlus"

    const-string v3, "warp_plus"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"war\u2026     \"warp_plus\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 12
    :pswitch_4
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableLocalDateTimeAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/c/a/e;

    move-object v8, v2

    goto/16 :goto_0

    .line 13
    :pswitch_5
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 14
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_0

    :cond_3
    const-string v2, "warpBytesRemaining"

    const-string v3, "quota"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"war\u2026aining\", \"quota\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 15
    :pswitch_6
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 16
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v5, v2

    goto/16 :goto_0

    :cond_4
    const-string v2, "warpBytesLimit"

    const-string v3, "premium_data"

    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"war\u2026, \"premium_data\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 17
    :pswitch_7
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->warpPlusStateAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/d/h/m;

    if-eqz v2, :cond_5

    move-object v4, v2

    goto/16 :goto_0

    .line 18
    :cond_5
    invoke-static {v15, v14, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"war\u2026, \"account_type\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 19
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->z()V

    .line 20
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->A()V

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->q()V

    .line 22
    iget-object v13, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    const/16 v16, 0x9

    const/16 v17, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    const/16 v20, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x3

    const/16 v23, 0x2

    const/16 v24, 0x1

    const/16 v3, 0xa

    if-eqz v13, :cond_7

    move-object/from16 v26, v14

    goto :goto_1

    .line 23
    :cond_7
    const-class v13, Lcom/cloudflare/app/data/warpapi/AccountData;

    move-object/from16 v26, v14

    new-array v14, v3, [Ljava/lang/Class;

    const-class v27, Ld/a/a/d/h/m;

    const/16 v25, 0x0

    aput-object v27, v14, v25

    .line 24
    sget-object v27, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v27, v14, v24

    aput-object v27, v14, v23

    const-class v27, Lt/c/a/e;

    aput-object v27, v14, v22

    .line 25
    sget-object v27, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v27, v14, v21

    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v27, v14, v20

    const-class v28, Ljava/lang/String;

    aput-object v28, v14, v19

    .line 26
    const-class v28, Ld/a/a/d/h/b;

    aput-object v28, v14, v18

    aput-object v27, v14, v17

    .line 27
    sget-object v27, Ld/k/a/c0/b;->c:Ljava/lang/Class;

    aput-object v27, v14, v16

    .line 28
    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    .line 29
    iput-object v13, v0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->constructorRef:Ljava/lang/reflect/Constructor;

    const-string v14, "AccountData::class.java.\u2026his.constructorRef = it }"

    invoke-static {v13, v14}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_b

    const/4 v14, 0x0

    aput-object v4, v3, v14

    if-eqz v5, :cond_a

    aput-object v5, v3, v24

    if-eqz v7, :cond_9

    aput-object v7, v3, v23

    aput-object v8, v3, v22

    aput-object v9, v3, v21

    aput-object v10, v3, v20

    aput-object v11, v3, v19

    if-eqz v12, :cond_8

    aput-object v12, v3, v18

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v17

    const/4 v1, 0x0

    aput-object v1, v3, v16

    .line 31
    invoke-virtual {v13, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "localConstructor.newInst\u2026mask0,\n        null\n    )"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/cloudflare/app/data/warpapi/AccountData;

    return-object v1

    .line 32
    :cond_8
    invoke-static {v2, v2, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"role\", \"role\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v2, "warpBytesRemaining"

    const-string v3, "quota"

    .line 33
    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"wa\u2026aining\", \"quota\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v2, "warpBytesLimit"

    const-string v3, "premium_data"

    .line 34
    invoke-static {v2, v3, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"wa\u2026, \"premium_data\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_b
    move-object/from16 v2, v26

    .line 35
    invoke-static {v15, v2, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"wa\u2026, \"account_type\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v1, "reader"

    .line 36
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    nop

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
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AccountData;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "account_type"

    .line 38
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 39
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->warpPlusStateAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->i()Ld/a/a/d/h/m;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "premium_data"

    .line 40
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 41
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "quota"

    .line 42
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 43
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "plus_expires_at"

    .line 44
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 45
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableLocalDateTimeAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->b()Lt/c/a/e;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "warp_plus"

    .line 46
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 47
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->booleanAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "referral_count"

    .line 48
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 49
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->intAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "license"

    .line 50
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 51
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->nullableStringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "role"

    .line 52
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 53
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->accountRoleAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AccountData;->d()Ld/a/a/d/h/b;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 56
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/AccountData;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/AccountDataJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AccountData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x21

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "AccountData"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;
.super Ld/k/a/p;
.source "ReferrerResponseJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/ReferrerResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final longAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Long;",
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
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "id"

    const-string v1, "referrer_id"

    const-string v2, "referral_id"

    const-string v3, "created_at"

    const-string v4, "updated_at"

    .line 2
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v1

    const-string v2, "JsonReader.Options.of(\"i\u2026reated_at\", \"updated_at\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    const-class v1, Ljava/lang/String;

    .line 5
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 6
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v0

    const-string v1, "moshi.adapter(String::cl\u2026, emptySet(),\n      \"id\")"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    .line 7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    sget-object v1, Lr/i/e;->b:Lr/i/e;

    const-string v2, "createdAt"

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(Long::clas\u2026Set(),\n      \"createdAt\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->longAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/ReferrerResponse;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 3
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->b()V

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->s()Z

    move-result v7

    const-string v8, "updated_at"

    const-string v9, "updatedAt"

    const-string v10, "created_at"

    const-string v11, "createdAt"

    const-string v12, "referral_id"

    const-string v13, "referralId"

    const-string v14, "referrer_id"

    const-string v15, "referrerId"

    move-object/from16 v16, v3

    const-string v3, "id"

    if-eqz v7, :cond_b

    .line 5
    iget-object v7, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {v1, v7}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v7

    move-object/from16 v17, v2

    const/4 v2, -0x1

    if-eq v7, v2, :cond_a

    if-eqz v7, :cond_8

    const/4 v2, 0x1

    if-eq v7, v2, :cond_6

    const/4 v2, 0x2

    if-eq v7, v2, :cond_4

    const/4 v2, 0x3

    if-eq v7, v2, :cond_2

    const/4 v2, 0x4

    if-eq v7, v2, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_2

    :cond_1
    invoke-static {v9, v8, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"upd\u2026    \"updated_at\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v16

    goto :goto_0

    :cond_3
    invoke-static {v11, v10, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"cre\u2026    \"created_at\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_4
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v6, v2

    goto :goto_1

    :cond_5
    invoke-static {v13, v12, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"ref\u2026   \"referral_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_6
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v5, v2

    goto :goto_1

    :cond_7
    invoke-static {v15, v14, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"ref\u2026   \"referrer_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_8
    iget-object v2, v0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {v2, v1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v4, v2

    goto :goto_1

    :cond_9
    invoke-static {v3, v3, v1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.unexpectedNull(\"id\", \"id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->z()V

    .line 12
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->A()V

    :goto_1
    move-object/from16 v3, v16

    :goto_2
    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_b
    move-object/from16 v17, v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Ld/k/a/s;->q()V

    .line 14
    new-instance v2, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;

    if-eqz v4, :cond_10

    if-eqz v5, :cond_f

    if-eqz v6, :cond_e

    if-eqz v17, :cond_d

    .line 15
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v16, :cond_c

    .line 16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v3, v2

    move-wide v7, v10

    move-wide v9, v12

    .line 17
    invoke-direct/range {v3 .. v10}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v2

    .line 18
    :cond_c
    invoke-static {v9, v8, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"up\u2026t\", \"updated_at\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_d
    invoke-static {v11, v10, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"cr\u2026t\", \"created_at\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_e
    invoke-static {v13, v12, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"re\u2026\", \"referral_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_f
    invoke-static {v15, v14, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"re\u2026\", \"referrer_id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_10
    invoke-static {v3, v3, v1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v1

    const-string v2, "Util.missingProperty(\"id\", \"id\", reader)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v1, "reader"

    .line 23
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/ReferrerResponse;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/ReferrerResponse;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "id"

    .line 25
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 26
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "referrer_id"

    .line 27
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 28
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "referral_id"

    .line 29
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 30
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->stringAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "created_at"

    .line 31
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 32
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "updated_at"

    .line 33
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 34
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 37
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/ReferrerResponse;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/ReferrerResponseJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/ReferrerResponse;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x26

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "ReferrerResponse"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

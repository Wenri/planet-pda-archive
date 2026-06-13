.class public final Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;
.super Ld/k/a/p;
.source "AppConfigJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/AppConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final listOfExcludedAppAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/util/List<",
            "Lcom/cloudflare/app/data/warpapi/ExcludedApp;",
            ">;>;"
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

.field public final options:Ld/k/a/s$a;


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "denylist"

    const-string v1, "premium_data_bytes"

    const-string v2, "referral_reward_bytes"

    .line 2
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v1

    const-string v2, "JsonReader.Options.of(\"p\u2026eward_bytes\", \"denylist\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->options:Ld/k/a/s$a;

    .line 4
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 5
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    const-string v3, "premiumBytesCap"

    .line 6
    invoke-virtual {p1, v1, v2, v3}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object v1

    const-string v2, "moshi.adapter(Long::clas\u2026\n      \"premiumBytesCap\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->longAdapter:Ld/k/a/p;

    .line 7
    const-class v1, Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    const-class v4, Lcom/cloudflare/app/data/warpapi/ExcludedApp;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ld/i/a/b;->a(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v1

    .line 8
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 9
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(Types.newP\u2026  emptySet(), \"denylist\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->listOfExcludedAppAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AppConfig;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    move-object v1, v0

    move-object v7, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v2

    const-string v3, "referral_reward_bytes"

    const-string v4, "premiumBytesPerReferral"

    const-string v5, "premium_data_bytes"

    const-string v6, "premiumBytesCap"

    const-string v8, "denylist"

    if-eqz v2, :cond_7

    .line 5
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v2}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_6

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->listOfExcludedAppAdapter:Ld/k/a/p;

    invoke-virtual {v2, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v7, v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v8, v8, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"den\u2026ist\", \"denylist\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"pre\u2026al_reward_bytes\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v6, v5, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"pre\u2026mium_data_bytes\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_6
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 13
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 14
    :cond_7
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 15
    new-instance v9, Lcom/cloudflare/app/data/warpapi/AppConfig;

    if-eqz v0, :cond_a

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v1, :cond_9

    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v7, :cond_8

    move-object v2, v9

    move-wide v3, v5

    move-wide v5, v0

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/cloudflare/app/data/warpapi/AppConfig;-><init>(JJLjava/util/List;)V

    return-object v9

    .line 19
    :cond_8
    invoke-static {v8, v8, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"de\u2026ist\", \"denylist\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_9
    invoke-static {v4, v3, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"pr\u2026al_reward_bytes\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_a
    invoke-static {v6, v5, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"pr\u2026mium_data_bytes\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p1, "reader"

    .line 22
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AppConfig;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "premium_data_bytes"

    .line 24
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 25
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AppConfig;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "referral_reward_bytes"

    .line 26
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 27
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->longAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AppConfig;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    const-string v0, "denylist"

    .line 28
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 29
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->listOfExcludedAppAdapter:Ld/k/a/p;

    invoke-virtual {p2}, Lcom/cloudflare/app/data/warpapi/AppConfig;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 32
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/AppConfig;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/AppConfigJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/AppConfig;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1f

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "AppConfig"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

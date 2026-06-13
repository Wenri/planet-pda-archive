.class public final Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;
.super Ld/k/a/p;
.source "DeviceActiveStateJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "Lcom/cloudflare/app/data/warpapi/DeviceActiveState;",
        ">;"
    }
.end annotation


# instance fields
.field public final booleanAdapter:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final options:Ld/k/a/s$a;


# direct methods
.method public constructor <init>(Ld/k/a/z;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    const-string v0, "active"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/k/a/s$a;->a([Ljava/lang/String;)Ld/k/a/s$a;

    move-result-object v1

    const-string v2, "JsonReader.Options.of(\"active\")"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->options:Ld/k/a/s$a;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    sget-object v2, Lr/i/e;->b:Lr/i/e;

    .line 5
    invoke-virtual {p1, v1, v2, v0}, Ld/k/a/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Ld/k/a/p;

    move-result-object p1

    const-string v0, "moshi.adapter(Boolean::c\u2026ptySet(),\n      \"active\")"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->booleanAdapter:Ld/k/a/p;

    return-void

    :cond_0
    const-string p1, "moshi"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/DeviceActiveState;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Ld/k/a/s;->b()V

    .line 4
    :goto_0
    invoke-virtual {p1}, Ld/k/a/s;->s()Z

    move-result v1

    const-string v2, "active"

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->options:Ld/k/a/s$a;

    invoke-virtual {p1, v1}, Ld/k/a/s;->a(Ld/k/a/s$a;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->booleanAdapter:Ld/k/a/p;

    invoke-virtual {v0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v2, p1}, Ld/k/a/c0/b;->b(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.unexpectedNull(\"act\u2026        \"active\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Ld/k/a/s;->z()V

    .line 8
    invoke-virtual {p1}, Ld/k/a/s;->A()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Ld/k/a/s;->q()V

    .line 10
    new-instance v1, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 12
    invoke-direct {v1, p1}, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;-><init>(Z)V

    return-object v1

    .line 13
    :cond_4
    invoke-static {v2, v2, p1}, Ld/k/a/c0/b;->a(Ljava/lang/String;Ljava/lang/String;Ld/k/a/s;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p1

    const-string v0, "Util.missingProperty(\"active\", \"active\", reader)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p1, "reader"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->a(Ld/k/a/s;)Lcom/cloudflare/app/data/warpapi/DeviceActiveState;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/DeviceActiveState;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p1}, Ld/k/a/w;->b()Ld/k/a/w;

    const-string v0, "active"

    .line 16
    invoke-virtual {p1, v0}, Ld/k/a/w;->b(Ljava/lang/String;)Ld/k/a/w;

    .line 17
    iget-object v0, p0, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->booleanAdapter:Ld/k/a/p;

    .line 18
    iget-boolean p2, p2, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;->a:Z

    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Ld/k/a/w;->r()Ld/k/a/w;

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "writer"

    .line 22
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/cloudflare/app/data/warpapi/DeviceActiveState;

    invoke-virtual {p0, p1, p2}, Lcom/cloudflare/app/data/warpapi/DeviceActiveStateJsonAdapter;->a(Ld/k/a/w;Lcom/cloudflare/app/data/warpapi/DeviceActiveState;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x27

    const-string v1, "GeneratedJsonAdapter("

    const-string v2, "DeviceActiveState"

    const/16 v3, 0x29

    const-string v4, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Ld/b/b/a/a;->a(ILjava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

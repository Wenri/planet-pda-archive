.class public Ld/f/f/j/d/g;
.super Ljava/lang/Object;
.source "Target.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/Cacheable;
.implements Ljava/io/Serializable;


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ld/f/f/j/d/h;

.field public g:Ld/f/f/j/d/d;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->d:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ld/f/f/j/d/h;

    invoke-direct {v0}, Ld/f/f/j/d/h;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 7
    new-instance v0, Ld/f/f/j/d/d;

    invoke-direct {v0}, Ld/f/f/j/d/d;-><init>()V

    iput-object v0, p0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    const-string v0, "and"

    .line 8
    iput-object v0, p0, Ld/f/f/j/d/g;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld/f/f/j/d/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    new-instance v0, Ld/f/f/j/d/g;

    invoke-direct {v0}, Ld/f/f/j/d/g;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Ld/f/f/j/d/g;->fromJson(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ld/f/f/j/d/g;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ld/f/f/j/d/g;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/c;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ld/f/f/j/d/g;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/instabug/library/util/filters/Filters;->applyOn(Ljava/lang/Object;)Lcom/instabug/library/util/filters/Filters;

    move-result-object v0

    .line 5
    new-instance v1, Ld/f/f/m/c;

    invoke-direct {v1}, Ld/f/f/m/c;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/instabug/library/util/filters/Filters;->apply(Lcom/instabug/library/util/filters/Filter;)Lcom/instabug/library/util/filters/Filters;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/instabug/library/util/filters/Filters;->thenGet()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public fromJson(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "primitive_types"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    iput-object p1, p0, Ld/f/f/j/d/g;->b:Ljava/util/ArrayList;

    :cond_0
    const-string p1, "custom_attributes"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 8
    invoke-static {p1}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 9
    iput-object p1, p0, Ld/f/f/j/d/g;->c:Ljava/util/ArrayList;

    :cond_1
    const-string p1, "user_events"

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 12
    invoke-static {p1}, Ld/f/f/j/d/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ld/f/f/j/d/g;->d:Ljava/util/ArrayList;

    :cond_2
    const-string p1, "events"

    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 16
    invoke-static {p1}, Ld/f/f/j/d/a;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    iput-object p1, p0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    :cond_3
    const-string p1, "operator"

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iput-object p1, p0, Ld/f/f/j/d/g;->h:Ljava/lang/String;

    :cond_4
    const-string p1, "trigger"

    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v1, Ld/f/f/j/d/h;

    invoke-direct {v1}, Ld/f/f/j/d/h;-><init>()V

    .line 24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v3, "trigger_type"

    .line 25
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 26
    iput p1, v1, Ld/f/f/j/d/h;->c:I

    const/16 p1, 0x2710

    const-string v3, "trigger_after"

    .line 27
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 28
    iput p1, v1, Ld/f/f/j/d/h;->e:I

    const-string p1, "user_event"

    .line 29
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 30
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    iput-object p1, v1, Ld/f/f/j/d/h;->d:Ljava/lang/String;

    :cond_5
    const-string p1, "trigger_status"

    .line 32
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 33
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 34
    iput p1, v1, Ld/f/f/j/d/h;->b:I

    .line 35
    :cond_6
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 37
    iput p1, v1, Ld/f/f/j/d/h;->e:I

    .line 38
    :cond_7
    iput-object v1, p0, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    :cond_8
    const-string p1, "frequency"

    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 40
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v0, Ld/f/f/j/d/d;

    invoke-direct {v0}, Ld/f/f/j/d/d;-><init>()V

    .line 42
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "frequency_type"

    .line 43
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 44
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 45
    iput p1, v0, Ld/f/f/j/d/d;->b:I

    :cond_9
    const/16 p1, 0x1e

    const-string v2, "showing_surveys_interval"

    .line 46
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 47
    iput p1, v0, Ld/f/f/j/d/d;->c:I

    .line 48
    iput-object v0, p0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    :cond_a
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Ld/f/f/j/d/g;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "primitive_types"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/d/g;->c:Ljava/util/ArrayList;

    .line 3
    invoke-static {v2}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "custom_attributes"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/d/g;->d:Ljava/util/ArrayList;

    .line 4
    invoke-static {v2}, Ld/f/f/j/d/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "user_events"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 5
    invoke-static {v2}, Ld/f/f/j/d/a;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "events"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 6
    invoke-virtual {v2}, Ld/f/f/j/d/h;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "trigger"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    .line 7
    invoke-virtual {v2}, Ld/f/f/j/d/d;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "frequency"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ld/f/f/j/d/g;->h:Ljava/lang/String;

    const-string v3, "operator"

    .line 9
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

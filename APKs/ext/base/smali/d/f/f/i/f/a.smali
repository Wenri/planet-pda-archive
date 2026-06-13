.class public Ld/f/f/i/f/a;
.super Ljava/lang/Object;
.source "Announcement.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/Cacheable;
.implements Ljava/io/Serializable;
.implements Ld/f/f/j/d/e;


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/f/f/i/f/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Ld/f/f/j/d/b;

.field public i:Ld/f/f/j/d/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/f/i/f/a;->f:Z

    .line 3
    iput v0, p0, Ld/f/f/i/f/a;->g:I

    .line 4
    new-instance v0, Ld/f/f/j/d/b;

    invoke-direct {v0}, Ld/f/f/j/d/b;-><init>()V

    iput-object v0, p0, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    .line 5
    new-instance v0, Ld/f/f/j/d/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld/f/f/j/d/i;-><init>(I)V

    iput-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 4
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeSeconds()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 6
    iput-wide v0, v2, Ld/f/f/j/d/i;->h:J

    .line 7
    new-instance v0, Ld/f/f/j/d/a;

    sget-object v1, Ld/f/f/j/d/a$a;->SHOW:Ld/f/f/j/d/a$a;

    .line 8
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeSeconds()J

    move-result-wide v2

    .line 9
    iget-object v4, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {v4}, Ld/f/f/j/d/i;->a()I

    move-result v4

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ld/f/f/j/d/a;-><init>(Ld/f/f/j/d/a$a;JI)V

    .line 11
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 12
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 13
    iget-object v1, v1, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 3
    iput-object p1, v0, Ld/f/f/j/d/g;->h:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/f/f/j/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 3
    iget-object v0, v0, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()Ld/f/f/j/d/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-object v0, v0, Ld/f/f/j/d/i;->o:Ld/f/f/j/d/f;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ld/f/f/i/f/a;->g:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 3
    iget-object v0, v0, Ld/f/f/j/d/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Ld/f/f/i/f/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ld/f/f/i/f/a;

    .line 3
    iget-wide v2, p1, Ld/f/f/i/f/a;->b:J

    iget-wide v4, p0, Ld/f/f/i/f/a;->b:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget v0, v0, Ld/f/f/j/d/i;->k:I

    return v0
.end method

.method public fromJson(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "id"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 4
    iput-wide v1, p0, Ld/f/f/i/f/a;->b:J

    :cond_0
    const-string p1, "type"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 7
    iput p1, p0, Ld/f/f/i/f/a;->d:I

    :cond_1
    const-string p1, "title"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iput-object p1, p0, Ld/f/f/i/f/a;->c:Ljava/lang/String;

    :cond_2
    const-string p1, "events"

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 13
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Ld/f/f/j/d/a;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 15
    iput-object p1, v1, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    :cond_3
    const-string p1, "announcement_items"

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Ld/f/f/i/f/c;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    .line 18
    iput-object p1, p0, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    goto :goto_0

    .line 19
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    :goto_0
    const-string p1, "target"

    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 23
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 24
    iget-object v1, v1, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/f/f/j/d/g;->fromJson(Ljava/lang/String;)V

    :cond_5
    const-string p1, "answered"

    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 28
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 29
    iput-boolean p1, v1, Ld/f/f/j/d/i;->f:Z

    :cond_6
    const-string p1, "is_cancelled"

    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 32
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 33
    iput-boolean p1, v1, Ld/f/f/j/d/i;->i:Z

    :cond_7
    const-string p1, "announcement_state"

    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/f/f/j/d/f;->valueOf(Ljava/lang/String;)Ld/f/f/j/d/f;

    move-result-object p1

    .line 36
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {v1, p1}, Ld/f/f/j/d/i;->a(Ld/f/f/j/d/f;)V

    :cond_8
    const-string p1, "session_counter"

    .line 37
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 38
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 39
    iget-object v1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 40
    iput p1, v1, Ld/f/f/j/d/i;->m:I

    :cond_9
    const-string p1, "dismissed_at"

    .line 41
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 42
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    .line 43
    iget-object p1, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 44
    iput-wide v1, p1, Ld/f/f/j/d/i;->g:J

    .line 45
    :cond_a
    iget-object p1, p0, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    invoke-virtual {p1, v0}, Ld/f/f/j/d/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public g()J
    .locals 6

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-wide v1, v0, Ld/f/f/j/d/i;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 3
    iget-wide v1, v0, Ld/f/f/j/d/i;->g:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 4
    iput-wide v1, v0, Ld/f/f/j/d/i;->h:J

    .line 5
    :cond_0
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 6
    iget-wide v0, v0, Ld/f/f/j/d/i;->h:J

    return-wide v0
.end method

.method public getSurveyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/f/f/i/f/a;->b:J

    return-wide v0
.end method

.method public getUserInteraction()Ld/f/f/j/d/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    return-object v0
.end method

.method public h()Z
    .locals 12

    .line 1
    iget-object v0, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 2
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 3
    iget-object v1, v0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    .line 4
    iget v1, v1, Ld/f/f/j/d/d;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 6
    iget-boolean v2, v2, Ld/f/f/j/d/i;->l:Z

    xor-int/2addr v2, v3

    .line 7
    iget-object v5, v0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    .line 8
    iget v5, v5, Ld/f/f/j/d/d;->b:I

    if-ne v5, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    xor-int/2addr v5, v3

    .line 9
    invoke-virtual {p0}, Ld/f/f/i/f/a;->g()J

    move-result-wide v6

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v8, v6

    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v6

    long-to-int v7, v6

    .line 12
    iget-object v0, v0, Ld/f/f/j/d/g;->g:Ld/f/f/j/d/d;

    .line 13
    invoke-virtual {v0}, Ld/f/f/j/d/d;->a()I

    move-result v0

    if-lt v7, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/f/f/i/f/a;->b:J

    .line 2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-wide v1, p0, Ld/f/f/i/f/a;->b:J

    const-string v3, "id"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget v2, p0, Ld/f/f/i/f/a;->d:I

    const-string v3, "type"

    .line 3
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->c:Ljava/lang/String;

    const-string v3, "title"

    .line 4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 5
    invoke-static {v2}, Ld/f/f/i/f/c;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "announcement_items"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 6
    iget-object v2, v2, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 7
    invoke-static {v2}, Ld/f/f/j/d/g;->a(Ld/f/f/j/d/g;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "target"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 8
    iget-object v2, v2, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 9
    iget-object v2, v2, Ld/f/f/j/d/g;->e:Ljava/util/ArrayList;

    .line 10
    invoke-static {v2}, Ld/f/f/j/d/a;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "events"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 11
    iget-boolean v2, v2, Ld/f/f/j/d/i;->f:Z

    const-string v3, "answered"

    .line 12
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 13
    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 14
    iget-wide v2, v2, Ld/f/f/j/d/i;->g:J

    const-string v4, "dismissed_at"

    .line 15
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 16
    iget-boolean v2, v2, Ld/f/f/j/d/i;->i:Z

    const-string v3, "is_cancelled"

    .line 17
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ld/f/f/i/f/a;->c()Ld/f/f/j/d/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "announcement_state"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ld/f/f/i/f/a;->h()Z

    move-result v2

    const-string v3, "should_show_again"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 20
    iget-object v2, p0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 21
    iget v2, v2, Ld/f/f/j/d/i;->m:I

    const-string v3, "session_counter"

    .line 22
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-object v1, p0, Ld/f/f/i/f/a;->h:Ld/f/f/j/d/b;

    invoke-virtual {v1, v0}, Ld/f/f/j/d/b;->b(Lorg/json/JSONObject;)V

    .line 24
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ld/f/f/i/f/a;->toJson()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Announcement"

    invoke-static {v2, v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

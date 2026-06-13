.class public Ld/f/e/e0/g;
.super Ljava/lang/Object;
.source "Session.java"

# interfaces
.implements Lcom/instabug/library/internal/storage/cache/Cacheable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/e0/g$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ld/f/e/e0/g;->b:I

    .line 4
    iput-wide p2, p0, Ld/f/e/e0/g;->c:J

    .line 5
    iput-wide p4, p0, Ld/f/e/e0/g;->d:J

    .line 6
    iput-object p6, p0, Ld/f/e/e0/g;->e:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Ld/f/e/e0/g;->f:Ljava/lang/String;

    .line 8
    invoke-static {}, Ld/f/e/y/b;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Ld/f/e/e0/g;->b:I

    .line 11
    iput-wide p2, p0, Ld/f/e/e0/g;->c:J

    .line 12
    iput-wide p4, p0, Ld/f/e/e0/g;->d:J

    .line 13
    iput-object p6, p0, Ld/f/e/e0/g;->e:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Ld/f/e/e0/g;->f:Ljava/lang/String;

    const-string p1, ""

    if-nez p8, :cond_0

    move-object p8, p1

    .line 15
    :cond_0
    iput-object p8, p0, Ld/f/e/e0/g;->g:Ljava/lang/String;

    if-nez p9, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p9

    .line 16
    :goto_0
    iput-object p1, p0, Ld/f/e/e0/g;->h:Ljava/lang/String;

    .line 17
    invoke-static {}, Ld/f/e/y/b;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/e0/g;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/e0/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Ld/f/e/e0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Ld/f/e/e0/g;

    .line 3
    iget v0, p1, Ld/f/e/e0/g;->b:I

    iget v2, p0, Ld/f/e/e0/g;->b:I

    if-ne v0, v2, :cond_2

    .line 4
    iget-wide v2, p1, Ld/f/e/e0/g;->c:J

    iget-wide v4, p0, Ld/f/e/e0/g;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 5
    iget-wide v2, p1, Ld/f/e/e0/g;->d:J

    iget-wide v4, p0, Ld/f/e/e0/g;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p1, Ld/f/e/e0/g;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Ld/f/e/e0/g;->i:Ljava/lang/String;

    iget-object v2, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    :cond_1
    iget-object v0, p1, Ld/f/e/e0/g;->e:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v2, p0, Ld/f/e/e0/g;->e:Ljava/lang/String;

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object p1, p1, Ld/f/e/e0/g;->f:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v0, p0, Ld/f/e/e0/g;->f:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public fromJson(Ljava/lang/String;)V
    .locals 3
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
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ld/f/e/e0/g;->b:I

    :cond_0
    const-string p1, "started_at"

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ld/f/e/e0/g;->c:J

    :cond_1
    const-string p1, "duration"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Ld/f/e/e0/g;->d:J

    :cond_2
    const-string p1, "user_events"

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/e0/g;->e:Ljava/lang/String;

    :cond_3
    const-string p1, "user_attributes"

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/e0/g;->f:Ljava/lang/String;

    :cond_4
    const-string p1, "uuid"

    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ld/f/e/e0/g;->b:I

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
    iget v1, p0, Ld/f/e/e0/g;->b:I

    const-string v2, "id"

    .line 3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    .line 4
    iget-wide v2, p0, Ld/f/e/e0/g;->c:J

    const-string v4, "started_at"

    .line 5
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    .line 6
    iget-wide v2, p0, Ld/f/e/e0/g;->d:J

    const-string v4, "duration"

    .line 7
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    .line 8
    iget-object v2, p0, Ld/f/e/e0/g;->e:Ljava/lang/String;

    const-string v3, "user_events"

    .line 9
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 10
    iget-object v2, p0, Ld/f/e/e0/g;->i:Ljava/lang/String;

    const-string v3, "uuid"

    .line 11
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 12
    iget-object v2, p0, Ld/f/e/e0/g;->f:Ljava/lang/String;

    const-string v3, "user_attributes"

    .line 13
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "id: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/f/e/e0/g;->b:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/f/e/e0/g;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/f/e/e0/g;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

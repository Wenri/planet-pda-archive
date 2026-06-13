.class public final Lakgz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lakhn;

.field public b:I

.field private c:Z


# direct methods
.method public constructor <init>(ILakhn;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lakgz;->c:Z

    sget-object v1, Lakhn;->b:Lakhn;

    iput-object v1, p0, Lakgz;->a:Lakhn;

    iput v0, p0, Lakgz;->b:I

    .line 3
    iput p1, p0, Lakgz;->b:I

    iput-object p2, p0, Lakgz;->a:Lakhn;

    iput-boolean p3, p0, Lakgz;->c:Z

    return-void
.end method


# virtual methods
.method final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "versionNumber"

    iget v2, p0, Lakgz;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "status"

    iget-object v2, p0, Lakgz;->a:Lakhn;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lakhn;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "exportable"

    iget-boolean v2, p0, Lakgz;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lakgz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lakgz;

    .line 3
    iget v0, p0, Lakgz;->b:I

    iget p1, p1, Lakgz;->b:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lakgz;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lakgz;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

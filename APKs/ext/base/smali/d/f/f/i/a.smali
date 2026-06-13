.class public Ld/f/f/i/a;
.super Ljava/lang/Object;
.source "AnnouncementManager.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/f/i/b;


# direct methods
.method public constructor <init>(Ld/f/f/i/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/a;->a:Ld/f/f/i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Ld/f/f/i/a;->a:Ld/f/f/i/b;

    invoke-static {v0, p1}, Ld/f/f/i/b;->a(Ld/f/f/i/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    :try_start_0
    invoke-static {}, Ld/f/f/i/g/a;->c()Ld/f/f/i/g/a;

    move-result-object v0

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/f/f/i/g/a;->a(J)V

    const-string v0, "published"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 7
    new-instance v3, Ld/f/f/i/f/a;

    invoke-direct {v3}, Ld/f/f/i/f/a;-><init>()V

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld/f/f/i/f/a;->fromJson(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld/f/f/i/a;->a:Ld/f/f/i/b;

    .line 11
    invoke-virtual {p1, v0}, Ld/f/f/i/b;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Ld/f/f/i/a;->a:Ld/f/f/i/b;

    invoke-static {v0, p1}, Ld/f/f/i/b;->a(Ld/f/f/i/b;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

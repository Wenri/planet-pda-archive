.class public final Ld/c/a/e/w0;
.super Lorg/json/JSONObject;
.source "MetaDataStore.java"


# instance fields
.field public final synthetic a:Ld/c/a/e/q1;


# direct methods
.method public constructor <init>(Ld/c/a/e/q1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/e/w0;->a:Ld/c/a/e/q1;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object p1, p0, Ld/c/a/e/w0;->a:Ld/c/a/e/q1;

    iget-object p1, p1, Ld/c/a/e/q1;->a:Ljava/lang/String;

    const-string v0, "userId"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object p1, p0, Ld/c/a/e/w0;->a:Ld/c/a/e/q1;

    iget-object p1, p1, Ld/c/a/e/q1;->b:Ljava/lang/String;

    const-string v0, "userName"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object p1, p0, Ld/c/a/e/w0;->a:Ld/c/a/e/q1;

    iget-object p1, p1, Ld/c/a/e/q1;->c:Ljava/lang/String;

    const-string v0, "userEmail"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

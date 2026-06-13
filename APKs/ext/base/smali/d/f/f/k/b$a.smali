.class public Ld/f/f/k/b$a;
.super Ljava/lang/Object;
.source "SurveysFetcher.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/k/b;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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
.field public final synthetic a:Ld/f/f/k/b;


# direct methods
.method public constructor <init>(Ld/f/f/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/k/b$a;->a:Ld/f/f/k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Ld/f/f/k/b$a;->a:Ld/f/f/k/b;

    .line 3
    iget-object v0, v0, Ld/f/f/k/b;->a:Ld/f/f/k/b$c;

    .line 4
    check-cast v0, Ld/f/f/f;

    invoke-virtual {v0, p1}, Ld/f/f/f;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    :try_start_0
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld/f/f/l/c;->c(J)V

    .line 3
    invoke-static {p1}, Lcom/instabug/survey/models/Survey;->fromJson(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcom/instabug/survey/models/Survey;->getPausedSurveysFromJson(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p1, p0, Ld/f/f/k/b$a;->a:Ld/f/f/k/b;

    .line 7
    iget-object p1, p1, Ld/f/f/k/b;->a:Ld/f/f/k/b$c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    check-cast p1, Ld/f/f/f;

    :try_start_1
    invoke-virtual {p1, v0}, Ld/f/f/f;->a(Ljava/util/List;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Ld/f/f/k/b$a;->a:Ld/f/f/k/b;

    .line 10
    iget-object v0, v0, Ld/f/f/k/b;->a:Ld/f/f/k/b$c;

    .line 11
    check-cast v0, Ld/f/f/f;

    invoke-virtual {v0, p1}, Ld/f/f/f;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

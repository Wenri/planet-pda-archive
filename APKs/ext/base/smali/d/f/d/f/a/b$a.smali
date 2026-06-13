.class public Ld/f/d/f/a/b$a;
.super Ljava/lang/Object;
.source "FeatureRequestsRepository.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/f/a/b;->a(JLd/f/d/f/a/c;)V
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
.field public final synthetic a:J

.field public final synthetic b:Ld/f/d/f/a/c;


# direct methods
.method public constructor <init>(JLd/f/d/f/a/c;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/f/d/f/a/b$a;->a:J

    iput-object p3, p0, Ld/f/d/f/a/b$a;->b:Ld/f/d/f/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Ld/f/d/f/a/b$a;->b:Ld/f/d/f/a/c;

    invoke-interface {v0, p1}, Ld/f/d/f/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    :try_start_0
    new-instance v0, Ld/f/d/e/f;

    invoke-direct {v0}, Ld/f/d/e/f;-><init>()V

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/d/e/f;->fromJson(Ljava/lang/String;)V

    .line 4
    iget-wide v1, p0, Ld/f/d/f/a/b$a;->a:J

    invoke-virtual {v0, v1, v2}, Ld/f/d/e/f;->a(J)V

    .line 5
    iget-object p1, p0, Ld/f/d/f/a/b$a;->b:Ld/f/d/f/a/c;

    invoke-interface {p1, v0}, Ld/f/d/f/a/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

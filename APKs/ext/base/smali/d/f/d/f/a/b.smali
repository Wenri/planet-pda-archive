.class public Ld/f/d/f/a/b;
.super Ljava/lang/Object;
.source "FeatureRequestsRepository.java"

# interfaces
.implements Ld/f/d/f/a/a;


# static fields
.field public static b:Ld/f/d/f/a/b;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/d/f/a/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(JLd/f/d/f/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ld/f/d/f/a/c<",
            "Ld/f/d/e/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ld/f/d/i/a/b;->a()Ld/f/d/i/a/b;

    move-result-object v0

    iget-object v1, p0, Ld/f/d/f/a/b;->a:Landroid/content/Context;

    new-instance v2, Ld/f/d/f/a/b$a;

    invoke-direct {v2, p1, p2, p3}, Ld/f/d/f/a/b$a;-><init>(JLd/f/d/f/a/c;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Ld/f/d/i/a/b;->a(Landroid/content/Context;JLcom/instabug/library/network/Request$Callbacks;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ld/f/d/e/c;Ld/f/d/f/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/d/e/c;",
            "Ld/f/d/f/a/c<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-static {}, Ld/f/d/i/a/b;->a()Ld/f/d/i/a/b;

    move-result-object v0

    iget-object v1, p0, Ld/f/d/f/a/b;->a:Landroid/content/Context;

    new-instance v2, Ld/f/d/f/a/b$b;

    invoke-direct {v2, p2}, Ld/f/d/f/a/b$b;-><init>(Ld/f/d/f/a/c;)V

    invoke-virtual {v0, v1, p1, v2}, Ld/f/d/i/a/b;->a(Landroid/content/Context;Ld/f/d/e/c;Lcom/instabug/library/network/Request$Callbacks;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

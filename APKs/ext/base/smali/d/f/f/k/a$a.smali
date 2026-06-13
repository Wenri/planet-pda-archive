.class public Ld/f/f/k/a$a;
.super Ljava/lang/Object;
.source "CountryInfoResolver.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/k/a;->a(Landroid/content/Context;)V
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
.field public final synthetic a:Ld/f/f/k/a;


# direct methods
.method public constructor <init>(Ld/f/f/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/k/a$a;->a:Ld/f/f/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Ld/f/f/k/a$a;->a:Ld/f/f/k/a;

    .line 3
    iget-object v0, v0, Ld/f/f/k/a;->a:Ld/f/f/k/a$b;

    .line 4
    check-cast v0, Ld/f/f/f;

    invoke-virtual {v0, p1}, Ld/f/f/f;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "resolveCountryCode succeed: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ld/f/f/n/a;

    invoke-direct {v0}, Ld/f/f/n/a;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/f/n/a;->fromJson(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ld/f/f/k/a$a;->a:Ld/f/f/k/a;

    .line 6
    iget-object p1, p1, Ld/f/f/k/a;->a:Ld/f/f/k/a$b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    check-cast p1, Ld/f/f/f;

    :try_start_1
    invoke-virtual {p1, v0}, Ld/f/f/f;->a(Ld/f/f/n/a;)V

    .line 8
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld/f/f/l/c;->a(J)V

    .line 9
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object p1

    .line 11
    iget-object v2, p1, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v3, "survey_resolve_country_code_last_fetch"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object p1, p1, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 14
    iget-object v0, p0, Ld/f/f/k/a$a;->a:Ld/f/f/k/a;

    .line 15
    iget-object v0, v0, Ld/f/f/k/a;->a:Ld/f/f/k/a$b;

    .line 16
    check-cast v0, Ld/f/f/f;

    invoke-virtual {v0, p1}, Ld/f/f/f;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

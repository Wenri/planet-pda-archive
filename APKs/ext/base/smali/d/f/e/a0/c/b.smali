.class public Ld/f/e/a0/c/b;
.super Ljava/lang/Object;
.source "LoggingSettingResolver.java"


# static fields
.field public static c:Ld/f/e/a0/c/b;


# instance fields
.field public a:Ln/n/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/n/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ld/f/e/e0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/a0/c/a;

    invoke-direct {v0}, Ld/f/e/a0/c/a;-><init>()V

    iput-object v0, p0, Ld/f/e/a0/c/b;->a:Ln/n/u;

    return-void
.end method

.method public static b()Ld/f/e/a0/c/b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/a0/c/b;->c:Ld/f/e/a0/c/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/a0/c/b;

    invoke-direct {v0}, Ld/f/e/a0/c/b;-><init>()V

    sput-object v0, Ld/f/e/a0/c/b;->c:Ld/f/e/a0/c/b;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/a0/c/b;->c:Ld/f/e/a0/c/b;

    return-object v0
.end method


# virtual methods
.method public a()Ld/f/e/e0/e;
    .locals 2

    .line 13
    :try_start_0
    iget-object v0, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    if-nez v0, :cond_0

    .line 14
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->getLoggingFeatureSettings()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Ld/f/e/e0/e;

    invoke-direct {v1}, Ld/f/e/e0/e;-><init>()V

    iput-object v1, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    .line 16
    iget-object v1, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    invoke-virtual {v1, v0}, Ld/f/e/e0/e;->fromJson(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Ld/f/e/a0/c/b;->a:Ln/n/u;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ld/f/e/a0/c/a;

    invoke-direct {v0}, Ld/f/e/a0/c/a;-><init>()V

    iput-object v0, p0, Ld/f/e/a0/c/b;->a:Ln/n/u;

    .line 12
    :cond_0
    iget-object v0, p0, Ld/f/e/a0/c/b;->a:Ln/n/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ln/n/u;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ld/f/e/a0/c/b;->a(I)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ld/f/e/e0/e;

    invoke-direct {v0}, Ld/f/e/e0/e;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Ld/f/e/e0/e;->a(Lorg/json/JSONObject;)V

    .line 5
    iput-object v0, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    .line 6
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/instabug/library/settings/SettingsManager;->setLoggingFeatureSettings(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ld/f/e/a0/c/b;->b:Ld/f/e/e0/e;

    if-eqz p1, :cond_1

    .line 8
    iget p1, p1, Ld/f/e/e0/e;->b:I

    .line 9
    invoke-virtual {p0, p1}, Ld/f/e/a0/c/b;->a(I)V

    :cond_1
    return-void
.end method

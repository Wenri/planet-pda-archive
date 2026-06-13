.class public final Legp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lego;

.field public final c:Legr;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Legp;-><init>(ILego;Legr;)V

    return-void
.end method

.method private constructor <init>(ILego;Legr;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Legp;->a:I

    iput-object p2, p0, Legp;->b:Lego;

    iput-object p3, p0, Legp;->c:Legr;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Z)Legp;
    .locals 13

    .line 1
    const-string v0, "pin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    const-string v3, "setup_url"

    goto :goto_0

    :cond_0
    const-string v3, "setupUrl"

    .line 2
    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "active"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v10, "recovery_url"

    const-string v11, "recoveryUrl"

    const/4 v12, 0x0

    if-nez v2, :cond_2

    .line 3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Legr;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Legr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_1
    move-object v0, v12

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    const-string v2, "resetUrl"

    goto :goto_1

    :cond_3
    const-string v2, "reset_url"

    .line 14
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p1, :cond_4

    move-object v2, v10

    goto :goto_2

    :cond_4
    move-object v2, v11

    .line 15
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "length"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    new-instance v0, Legr;

    const/4 v9, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Legr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_3
    const-string v2, "password"

    .line 5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    move-object v10, v11

    .line 8
    :cond_6
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v12, Lego;

    invoke-direct {v12, p0}, Lego;-><init>(Ljava/lang/String;)V

    .line 7
    :goto_4
    new-instance p0, Legp;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v12, v0}, Legp;-><init>(ILego;Legr;)V

    return-object p0
.end method

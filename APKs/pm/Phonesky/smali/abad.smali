.class public final Labad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laavw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "CronetFactory"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labad;->a:Laavw;

    return-void
.end method

.method public static a(Landroid/content/Context;Labhy;ZLjava/lang/String;ZZLjava/util/List;)Lajzw;
    .locals 1

    .line 1
    new-instance v0, Lakaa;

    invoke-direct {v0, p0}, Lakaa;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p4}, Lakaa;->d(Z)Lakaa;

    invoke-virtual {v0, p5}, Lakaa;->c(Z)Lakaa;

    .line 3
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v0, p5}, Lakaa;->d(Ljava/lang/String;)Lakaa;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    invoke-static {p2}, Laeeo;->a(Z)V

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p0

    const/4 p3, 0x0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    sget-object p0, Ladqi;->al:Ladqi;

    invoke-interface {p1, p0}, Labhy;->b(Ladqi;)V

    sget-object p0, Labad;->a:Laavw;

    new-array p1, p3, [Ljava/lang/Object;

    const-string p2, "Failed to create Cronet cache dir"

    invoke-virtual {p0, p2, p1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lakaa;->c(Ljava/lang/String;)Lakaa;

    .line 6
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "QUIC"

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string p6, "store_server_configs_in_properties"

    .line 7
    invoke-virtual {p5, p6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lakaa;->b(Ljava/lang/String;)Lakaa;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 10
    sget-object p2, Ladqi;->al:Ladqi;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    sget-object p1, Labad;->a:Laavw;

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Failed to create Cronet experimental options"

    invoke-virtual {p1, p0, p3, p2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lajzv;->a()Lajzw;

    move-result-object p0

    check-cast p0, Lakab;

    return-object p0
.end method

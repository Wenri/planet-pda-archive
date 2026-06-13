.class public final Lwnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoe;


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lwnw;Lorg/json/JSONObject;)Lwaa;
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "html_containers"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "instream"

    aput-object v2, v0, v1

    .line 2
    invoke-static {p2, v0}, Lwxt;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "video"

    .line 3
    invoke-virtual {p1, p2, v0}, Lwnw;->a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p2, "base_url"

    .line 9
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "html"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p1, Lwnw;->a:Landroid/content/Context;

    iget-object v3, p1, Lwnw;->c:Lxil;

    iget-object v4, p1, Lwnw;->d:Lwvc;

    iget-object v5, p1, Lwnw;->e:Lvyt;

    iget-object p1, p1, Lwnw;->b:Lvok;

    invoke-static {v2, v3, v4, v5, p1}, Lwnw;->a(Landroid/content/Context;Lxil;Lwvc;Lvyt;Lvok;)Lwod;

    move-result-object p1

    .line 12
    new-instance v2, Lxac;

    invoke-direct {v2}, Lxac;-><init>()V

    .line 13
    sget-object v3, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Lwof;

    invoke-direct {v4, p1, v2, p2, v0}, Lwof;-><init>(Lwod;Lxac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object p1, v2

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    .line 4
    :goto_1
    invoke-static {p1}, Lwnw;->a(Laesq;)Lxfk;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Can not get video view for instream ad."

    .line 5
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_3
    new-instance v1, Lvzk;

    invoke-direct {v1, p1}, Lvzk;-><init>(Lxfk;)V

    :goto_2
    return-object v1
.end method

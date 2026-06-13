.class public final Lylt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lxxz;

.field public final b:Lyxo;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxxz;Lyxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylt;->c:Landroid/content/Context;

    iput-object p3, p0, Lylt;->a:Lxxz;

    iput-object p2, p0, Lylt;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lylt;->b:Lyxo;

    return-void
.end method

.method private static a(Lyxn;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lyxn;->s:Lorg/json/JSONObject;

    const-string v0, "tab_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 1

    .line 2
    iget-object p1, p0, Lylt;->c:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lvyz;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lylt;->a(Lyxn;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 3

    .line 1
    invoke-static {p2}, Lylt;->a(Lyxn;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v1

    new-instance v2, Lylw;

    invoke-direct {v2, p0, v0, p1, p2}, Lylw;-><init>(Lylt;Landroid/net/Uri;Lyxu;Lyxn;)V

    iget-object p1, p0, Lylt;->d:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v1, v2, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

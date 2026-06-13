.class final Lwib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwhf;

.field private final synthetic b:Ljava/lang/Object;

.field private final synthetic c:Lxac;

.field private final synthetic d:Lwic;


# direct methods
.method constructor <init>(Lwic;Lwhf;Ljava/lang/Object;Lxac;)V
    .locals 0

    iput-object p1, p0, Lwib;->d:Lwic;

    iput-object p2, p0, Lwib;->a:Lwhf;

    iput-object p3, p0, Lwib;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwib;->c:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lwhm;

    .line 2
    iget-object v0, p0, Lwib;->d:Lwic;

    iget-object v1, p0, Lwib;->a:Lwhf;

    iget-object v2, p0, Lwib;->b:Ljava/lang/Object;

    iget-object v3, p0, Lwib;->c:Lxac;

    .line 3
    :try_start_0
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->a()Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v5, Lwdh;->o:Lwel;

    new-instance v6, Lwid;

    invoke-direct {v6, v0, v1, v3}, Lwid;-><init>(Lwic;Lwhf;Lxac;)V

    invoke-virtual {v5, v4, v6}, Lwel;->a(Ljava/lang/String;Lwen;)V

    .line 5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    iget-object v6, v0, Lwic;->b:Lwhu;

    invoke-interface {v6, v2}, Lwhu;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v0, v0, Lwic;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v5}, Lwhm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    :try_start_1
    invoke-virtual {v3, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    const-string v0, "Unable to invokeJavascript"

    invoke-static {v0, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v1}, Lwhf;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lwhf;->a()V

    throw p1
.end method

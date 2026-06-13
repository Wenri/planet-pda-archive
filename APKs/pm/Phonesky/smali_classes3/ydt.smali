.class final synthetic Lydt;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lydr;

.field private final b:Ljava/lang/String;

.field private final c:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lydr;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydt;->a:Lydr;

    iput-object p2, p0, Lydt;->b:Ljava/lang/String;

    iput-object p3, p0, Lydt;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lydt;->a:Lydr;

    iget-object v1, p0, Lydt;->b:Ljava/lang/String;

    iget-object v2, p0, Lydt;->c:Lorg/json/JSONObject;

    check-cast p1, Lxfk;

    .line 2
    iget-object v0, v0, Lydr;->c:Lwel;

    .line 3
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v3

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->a()Ljava/lang/String;

    move-result-object v4

    .line 4
    new-instance v5, Lweo;

    invoke-direct {v5, v3}, Lweo;-><init>(Lxac;)V

    invoke-virtual {v0, v4, v5}, Lwel;->a(Ljava/lang/String;Lwen;)V

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1, v1, v0}, Lwgp;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {v3, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-object v3
.end method

.class final synthetic Lwim;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lwij;

.field private final b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lwij;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwim;->a:Lwij;

    iput-object p2, p0, Lwim;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lwim;->a:Lwij;

    iget-object v1, p0, Lwim;->b:Ljava/lang/Object;

    check-cast p1, Lwhm;

    .line 2
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v2

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwdh;->o:Lwel;

    new-instance v5, Lwil;

    invoke-direct {v5, v0, v2}, Lwil;-><init>(Lwij;Lxac;)V

    invoke-virtual {v4, v3, v5}, Lwel;->a(Ljava/lang/String;Lwen;)V

    .line 3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lwij;->b:Lwhu;

    invoke-interface {v3, v1}, Lwhu;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "args"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lwij;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lwhm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2
.end method

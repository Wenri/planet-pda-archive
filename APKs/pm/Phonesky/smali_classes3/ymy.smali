.class final synthetic Lymy;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lymv;

.field private final b:Lyxn;


# direct methods
.method constructor <init>(Lymv;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymy;->a:Lymv;

    iput-object p2, p0, Lymy;->b:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lymy;->a:Lymv;

    iget-object v1, p0, Lymy;->b:Lyxn;

    check-cast p1, Lydr;

    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isNonagon"

    invoke-static {v3, v2}, Lwxt;->a(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v1, Lyxn;->p:Lyxr;

    iget-object v1, v1, Lyxr;->c:Lorg/json/JSONObject;

    const-string v4, "response"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_params"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "google.afma.nativeAds.preProcessJson"

    .line 3
    invoke-virtual {p1, v1, v3}, Lydr;->a(Ljava/lang/String;Lorg/json/JSONObject;)Laesq;

    move-result-object p1

    sget-object v1, Lyna;->a:Lwyx;

    iget-object v0, v0, Lymv;->b:Laesr;

    .line 4
    invoke-static {p1, v1, v0}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method

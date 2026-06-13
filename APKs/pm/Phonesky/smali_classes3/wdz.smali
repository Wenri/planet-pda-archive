.class final Lwdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/json/JSONObject;

.field private final synthetic b:Lwea;


# direct methods
.method constructor <init>(Lwea;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lwdz;->b:Lwea;

    iput-object p2, p0, Lwdz;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwdz;->b:Lwea;

    iget-object v0, v0, Lwea;->a:Lwft;

    iget-object v1, p0, Lwdz;->a:Lorg/json/JSONObject;

    const-string v2, "fetchHttpRequestCompleted"

    invoke-interface {v0, v2, v1}, Lwft;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "Dispatched http response."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

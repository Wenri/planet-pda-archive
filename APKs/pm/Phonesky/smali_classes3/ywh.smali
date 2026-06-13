.class final synthetic Lywh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lywi;


# direct methods
.method constructor <init>(Lywi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywh;->a:Lywi;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lywh;->a:Lywi;

    new-instance v1, Lywf;

    iget-object v0, v0, Lywi;->a:Lvrj;

    invoke-interface {v0}, Lvrj;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lywf;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

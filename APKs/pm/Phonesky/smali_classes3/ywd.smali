.class final synthetic Lywd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lywe;


# direct methods
.method constructor <init>(Lywe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywd;->a:Lywe;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lywd;->a:Lywe;

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lywe;->a:Lwrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwrl;->a()V

    .line 3
    :cond_0
    new-instance v0, Lywb;

    invoke-direct {v0, v1}, Lywb;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

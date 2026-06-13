.class final synthetic Lxou;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxov;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lxov;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxou;->a:Lxov;

    iput-object p2, p0, Lxou;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxou;->a:Lxov;

    iget-object v1, p0, Lxou;->b:Lorg/json/JSONObject;

    iget-object v0, v0, Lxov;->a:Lxfk;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

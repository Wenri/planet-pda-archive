.class final synthetic Lxol;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxfk;

.field private final b:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lxfk;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxol;->a:Lxfk;

    iput-object p2, p0, Lxol;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxol;->a:Lxfk;

    iget-object v1, p0, Lxol;->b:Lorg/json/JSONObject;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lxfk;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

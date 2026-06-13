.class final synthetic Lyjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laesq;

.field private final b:Laesq;

.field private final c:Laesq;


# direct methods
.method constructor <init>(Laesq;Laesq;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjo;->a:Laesq;

    iput-object p2, p0, Lyjo;->b:Laesq;

    iput-object p3, p0, Lyjo;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyjo;->a:Laesq;

    iget-object v1, p0, Lyjo;->b:Laesq;

    iget-object v2, p0, Lyjo;->c:Laesq;

    new-instance v3, Lyjr;

    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjy;

    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-interface {v2}, Laesq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwro;

    invoke-direct {v3, v0, v1, v2}, Lyjr;-><init>(Lyjy;Lorg/json/JSONObject;Lwro;)V

    return-object v3
.end method

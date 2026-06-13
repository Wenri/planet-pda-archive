.class final synthetic Lxga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxfx;

.field private final b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lxfx;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxga;->a:Lxfx;

    iput-object p2, p0, Lxga;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxga;->a:Lxfx;

    iget-object v1, p0, Lxga;->b:Ljava/util/Map;

    iget-object v0, v0, Lxfx;->a:Lxbp;

    const-string v2, "pubVideoCmd"

    invoke-interface {v0, v2, v1}, Lxbp;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

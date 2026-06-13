.class final synthetic Lvnk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvng;

.field private final b:Lwuz;


# direct methods
.method constructor <init>(Lvng;Lwuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnk;->a:Lvng;

    iput-object p2, p0, Lvnk;->b:Lwuz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvnk;->a:Lvng;

    iget-object v1, p0, Lvnk;->b:Lwuz;

    .line 2
    invoke-virtual {v0}, Lvmt;->Y()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Lwuz;->b:Lxfk;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    iget-boolean v2, v0, Lvng;->l:Z

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lvng;->c(Lxfk;)V

    .line 5
    :cond_1
    iget-object v0, v0, Lvmk;->i:Lvzb;

    if-eqz v0, :cond_2

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v1, v2, v0}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

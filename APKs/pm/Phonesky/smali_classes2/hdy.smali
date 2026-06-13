.class final synthetic Lhdy;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lhdx;

.field private final b:Ljava/util/List;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lhdx;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdy;->a:Lhdx;

    iput-object p2, p0, Lhdy;->b:Ljava/util/List;

    iput-object p3, p0, Lhdy;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhdy;->a:Lhdx;

    iget-object v0, p0, Lhdy;->b:Ljava/util/List;

    iget-object v1, p0, Lhdy;->c:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v3, "Notifications [%s] successfully ack\'d."

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p1, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p1}, Lhdx;->a()V

    return-void
.end method

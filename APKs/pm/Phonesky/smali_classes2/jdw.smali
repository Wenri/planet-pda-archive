.class final synthetic Ljdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljdx;


# direct methods
.method constructor <init>(Ljdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdw;->a:Ljdx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljdw;->a:Ljdx;

    .line 2
    iget-object v1, v0, Ljdx;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ljdx;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljed;

    .line 3
    iget-object v3, v0, Ljdx;->b:Lclg;

    iget-object v4, v1, Ljed;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    iget-object v4, v1, Ljed;->b:Ljava/lang/String;

    aput-object v4, v3, v2

    const-string v2, "Could not get dfeApi for %s"

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v2, Lagwy;->d:Lagwy;

    .line 6
    invoke-virtual {v0, v1, v2}, Ljdx;->a(Ljed;Lagwy;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v1, Ljed;->c:Ljava/lang/String;

    .line 8
    iget-object v4, v1, Ljed;->d:Ljava/util/Collection;

    .line 9
    new-instance v5, Ljdz;

    invoke-direct {v5, v0, v1}, Ljdz;-><init>(Ljdx;Ljed;)V

    new-instance v6, Ljdy;

    invoke-direct {v6, v0, v1}, Ljdy;-><init>(Ljdx;Ljed;)V

    .line 10
    invoke-interface {v3, v2, v4, v5, v6}, Lckz;->a(Ljava/lang/String;Ljava/util/Collection;Lbaz;Lbba;)Lbaq;

    move-result-object v2

    .line 11
    iget-object v0, v0, Ljdx;->d:Ljava/util/Map;

    .line 12
    iget v1, v1, Ljed;->a:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

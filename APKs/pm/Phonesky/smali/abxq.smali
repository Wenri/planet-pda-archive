.class final Labxq;
.super Labvu;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:Labxn;

.field private final g:Labwn;

.field private final h:Labwf;


# direct methods
.method constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;Labwn;Labxn;I)V
    .locals 7

    .line 1
    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p7

    invoke-direct/range {v0 .. v6}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;II)V

    .line 2
    invoke-static {p5}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labwn;

    iput-object p1, p0, Labxq;->g:Labwn;

    iput-object p6, p0, Labxq;->f:Labxn;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Labxq;->e:Ljava/util/Map;

    .line 4
    new-instance p1, Labxp;

    invoke-direct {p1, p0}, Labxp;-><init>(Labxq;)V

    iput-object p1, p0, Labxq;->h:Labwf;

    .line 5
    iget-object p1, p0, Labxq;->h:Labwf;

    invoke-virtual {p5, p1}, Labwn;->a(Labwa;)V

    .line 6
    invoke-static {p2}, Lacec;->a(Landroid/app/Application;)I

    move-result p1

    iput p1, p0, Labxq;->d:I

    return-void
.end method


# virtual methods
.method final d()V
    .locals 2

    iget-object v0, p0, Labxq;->g:Labwn;

    iget-object v1, p0, Labxq;->h:Labwf;

    invoke-virtual {v0, v1}, Labwn;->b(Labwa;)V

    invoke-virtual {p0}, Labxq;->e()V

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labxq;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Labxq;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labxj;

    invoke-virtual {v1}, Labxj;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Labxq;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

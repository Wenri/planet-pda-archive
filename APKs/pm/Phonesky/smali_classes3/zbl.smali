.class public final Lzbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lzbi;

.field private final synthetic c:Lzbh;


# direct methods
.method public constructor <init>(Lzbh;Ljava/util/List;Lzbi;)V
    .locals 0

    iput-object p1, p0, Lzbl;->c:Lzbh;

    iput-object p2, p0, Lzbl;->a:Ljava/util/List;

    iput-object p3, p0, Lzbl;->b:Lzbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzbl;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzar;

    iget-object v2, p0, Lzbl;->b:Lzbi;

    .line 2
    iget-object v2, v2, Lzbi;->a:Lzbo;

    .line 3
    invoke-interface {v2}, Lzbo;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lzbl;->c:Lzbh;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lzbl;->b:Lzbi;

    .line 5
    iget-object v3, v3, Lzbi;->c:Ljava/util/List;

    .line 6
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v1}, Lzar;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

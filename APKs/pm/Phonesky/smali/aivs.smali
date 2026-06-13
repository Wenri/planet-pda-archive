.class final Laivs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladup;


# instance fields
.field private final synthetic a:Lairy;

.field private final synthetic b:Laivt;


# direct methods
.method constructor <init>(Laivt;Lairy;)V
    .locals 0

    iput-object p1, p0, Laivs;->b:Laivt;

    iput-object p2, p0, Laivs;->a:Lairy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Laivs;->a:Lairy;

    sget-object v1, Laivi;->j:Laivi;

    const-string v2, "Credentials failed to obtain metadata"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lairx;->a(Laivi;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Laivs;->a:Lairy;

    sget-object v1, Laivi;->g:Laivi;

    const-string v2, "Failed computing credential metadata"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lairx;->a(Laivi;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 8

    .line 6
    :try_start_0
    iget-object v0, p0, Laivs;->b:Laivt;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Laivs;->b:Laivt;

    .line 7
    iget-object v2, v1, Laivt;->c:Ljava/util/Map;

    if-eqz v2, :cond_0

    if-ne v2, p1, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    new-instance v2, Laiuc;

    invoke-direct {v2}, Laiuc;-><init>()V

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "-bin"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Laiuc;->a:Laiui;

    invoke-static {v4, v5}, Laiul;->a(Ljava/lang/String;Laiui;)Laiul;

    move-result-object v5

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 15
    sget-object v7, Lcom/google/common/io/BaseEncoding;->a:Lcom/google/common/io/BaseEncoding;

    invoke-virtual {v7, v6}, Lcom/google/common/io/BaseEncoding;->a(Ljava/lang/CharSequence;)[B

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    sget-object v5, Laiuc;->b:Laiug;

    invoke-static {v4, v5}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v5

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_3
    iput-object v2, v1, Laivt;->b:Laiuc;

    .line 18
    iget-object v1, p0, Laivs;->b:Laivt;

    .line 19
    iput-object p1, v1, Laivt;->c:Ljava/util/Map;

    .line 9
    :goto_2
    iget-object p1, p0, Laivs;->b:Laivt;

    .line 10
    iget-object p1, p1, Laivt;->b:Laiuc;

    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    iget-object v0, p0, Laivs;->a:Lairy;

    invoke-virtual {v0, p1}, Lairx;->a(Laiuc;)V

    return-void

    :catchall_0
    move-exception p1

    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 21
    iget-object v0, p0, Laivs;->a:Lairy;

    sget-object v1, Laivi;->g:Laivi;

    const-string v2, "Failed to convert credential metadata"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-virtual {v1, p1}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lairx;->a(Laivi;)V

    return-void
.end method

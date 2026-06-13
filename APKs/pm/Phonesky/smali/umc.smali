.class public final Lumc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;

.field private final b:Lunh;

.field private final c:Luop;

.field private final d:Ljava/util/Map;


# direct methods
.method constructor <init>(Lbpp;Lunh;Luop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumc;->a:Lbpp;

    iput-object p2, p0, Lumc;->b:Lunh;

    iput-object p3, p0, Lumc;->c:Luop;

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lumc;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Ldfa;
    .locals 4

    .line 1
    new-instance v0, Ldfa;

    .line 2
    invoke-virtual {p0, p1}, Lumc;->b(Ljava/lang/String;)Lkcv;

    move-result-object v1

    iget-object v2, p0, Lumc;->c:Luop;

    invoke-virtual {v2, p1}, Luop;->a(Ljava/lang/String;)Luoh;

    move-result-object v2

    iget-object v3, p0, Lumc;->a:Lbpp;

    invoke-direct {v0, p1, v1, v2, v3}, Ldfa;-><init>(Ljava/lang/String;Lkcv;Lnex;Lbpp;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    new-instance v0, Lumb;

    invoke-direct {v0, p2}, Lumb;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0, p1}, Lumc;->b(Ljava/lang/String;)Lkcv;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkcv;->a(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lumc;->c:Luop;

    invoke-virtual {p2, p1}, Luop;->a(Ljava/lang/String;)Luoh;

    move-result-object p1

    invoke-virtual {p1, v0}, Luoh;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method final declared-synchronized b(Ljava/lang/String;)Lkcv;
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lumc;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcv;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lumc;->b:Lunh;

    .line 3
    new-instance v7, Lkcv;

    new-instance v2, Lkcj;

    invoke-direct {v2}, Lkcj;-><init>()V

    new-instance v3, Lkct;

    iget-object v1, v0, Lunh;->a:Landroid/content/Context;

    invoke-direct {v3, v1, p1}, Lkct;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v0, Lunh;->c:Landroid/os/Handler;

    iget-object v5, v0, Lunh;->d:Landroid/os/Handler;

    iget-object v6, v0, Lunh;->e:Lfdy;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lkcv;-><init>(Lkcn;Lkcn;Landroid/os/Handler;Landroid/os/Handler;Lfdy;)V

    .line 4
    iget-object v0, p0, Lumc;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v7

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

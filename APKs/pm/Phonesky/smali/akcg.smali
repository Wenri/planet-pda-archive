.class public final Lakcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lorg/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    iput-object p1, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 4
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lorg/chromium/net/impl/CronetUrlRequest;->a(I)V

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 10
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Lakek;

    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->f:Lakeg;

    .line 11
    invoke-virtual {v1, v0, v3}, Lakbn;->b(Lakbl;Lakbp;)V

    iget-object v0, p0, Lakcg;->a:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 12
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const-string v0, "Exception in onSucceeded method"

    invoke-static {v1, v0, v3}, Lajzm;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

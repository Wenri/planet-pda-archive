.class public final Lakce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakeg;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lorg/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;Lakeg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    iput-object p2, p0, Lakce;->a:Lakeg;

    iput-object p3, p0, Lakce;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->f()V

    iget-object v0, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 4
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 10
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->d:Lakek;

    .line 11
    iget-object v2, p0, Lakce;->a:Lakeg;

    iget-object v3, p0, Lakce;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lakbn;->a(Lakbl;Lakbp;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lakce;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 15
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->a(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v1

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

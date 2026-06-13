.class public final Ld/a/a/c/q/g/h$a;
.super Ljava/lang/Object;
.source "VpnFullTunnel.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/g/h;->b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/c/q/g/h;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;

.field public final synthetic c:Ld/a/a/c/q/g/j/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/g/h;Landroid/os/ParcelFileDescriptor;Ld/a/a/c/q/g/j/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/g/h$a;->a:Ld/a/a/c/q/g/h;

    iput-object p2, p0, Ld/a/a/c/q/g/h$a;->b:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Ld/a/a/c/q/g/h$a;->c:Ld/a/a/c/q/g/j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/g/h$a;->a:Ld/a/a/c/q/g/h;

    iget-object v1, p0, Ld/a/a/c/q/g/h$a;->b:Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Ld/a/a/c/q/g/h$a;->c:Ld/a/a/c/q/g/j/c;

    const/4 v3, 0x0

    .line 2
    iput-object v3, v0, Ld/a/a/c/q/g/h;->b:Ld/a/a/c/q/g/j/d;

    .line 3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v2, Ld/j/c/b;->g:Z

    .line 5
    iget-object v1, v2, Ld/j/c/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    iget-object v1, v2, Ld/j/c/b;->h:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, v2, Ld/j/c/b;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 9
    iget-object v5, v2, Ld/j/c/b;->f:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/j/c/i;

    invoke-virtual {v3}, Ld/j/c/i;->a()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v2, Ld/j/c/b;->d:Ljava/net/ServerSocket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isBound()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v2, Ld/j/c/b;->d:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Ld/j/c/b;->q:Lt/b/b;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_2
    :goto_1
    iget-object v0, v0, Ld/a/a/c/q/g/h;->d:Ld/a/a/c/q/g/a;

    .line 14
    iget-object v1, v0, Ld/a/a/c/q/g/a;->e:Lp/b/h0/b;

    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 15
    iget-object v0, v0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "full tunnel cleanup"

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

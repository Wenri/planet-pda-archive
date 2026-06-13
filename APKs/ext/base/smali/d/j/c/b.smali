.class public Ld/j/c/b;
.super Ljava/lang/Object;
.source "BasicSocksProxyServer.java"

# interfaces
.implements Ld/j/c/h;
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Lt/b/b;


# instance fields
.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ld/j/c/d;

.field public d:Ljava/net/ServerSocket;

.field public e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ld/j/c/f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ld/j/c/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/Thread;

.field public i:I

.field public j:Z

.field public k:Ld/j/c/g;

.field public l:I

.field public m:I

.field public n:Ljava/net/InetAddress;

.field public o:Ld/j/a/b;

.field public p:Ld/j/b/f/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/b;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/b;->q:Lt/b/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/concurrent/ExecutorService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ld/j/c/f;",
            ">;",
            "Ljava/util/concurrent/ExecutorService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/j/c/a;

    invoke-direct {v0}, Ld/j/c/a;-><init>()V

    iput-object v0, p0, Ld/j/c/b;->c:Ld/j/c/d;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/j/c/b;->g:Z

    const/16 v1, 0x2710

    .line 4
    iput v1, p0, Ld/j/c/b;->i:I

    .line 5
    iput-boolean v0, p0, Ld/j/c/b;->j:Z

    .line 6
    new-instance v0, Ld/j/c/g;

    invoke-direct {v0}, Ld/j/c/g;-><init>()V

    iput-object v0, p0, Ld/j/c/b;->k:Ld/j/c/g;

    const/high16 v0, 0x500000

    .line 7
    iput v0, p0, Ld/j/c/b;->l:I

    const/16 v0, 0x438

    .line 8
    iput v0, p0, Ld/j/c/b;->m:I

    .line 9
    new-instance v1, Ld/j/b/f/g;

    invoke-direct {v1}, Ld/j/b/f/g;-><init>()V

    iput-object v1, p0, Ld/j/c/b;->p:Ld/j/b/f/g;

    const-string v1, "Argument [socksHandlerClass] may not be null"

    .line 10
    invoke-static {p1, v1}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ld/j/c/b;->e:Ljava/lang/Class;

    const-string p1, "Argument [executorService] may not be null"

    .line 11
    invoke-static {p2, p1}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ld/j/c/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    iput v0, p0, Ld/j/c/b;->m:I

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld/j/c/b;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Ld/j/c/l/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(ILjava/net/InetAddress;)Ljava/net/ServerSocket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/ServerSocket;

    const/16 v1, 0x32

    invoke-direct {v0, p1, v1, p2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    return-object v0
.end method

.method public a(Ld/j/c/f;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ld/j/c/b;->k:Ld/j/c/g;

    move-object v1, p1

    check-cast v1, Ld/j/c/e;

    .line 3
    iput-object v0, v1, Ld/j/c/e;->c:Ld/j/c/g;

    .line 4
    iget v0, p0, Ld/j/c/b;->l:I

    check-cast p1, Ld/j/c/e;

    .line 5
    iput v0, p1, Ld/j/c/e;->d:I

    .line 6
    iget-object v0, p0, Ld/j/c/b;->o:Ld/j/a/b;

    .line 7
    iput-object v0, p1, Ld/j/c/e;->e:Ld/j/a/b;

    .line 8
    iput-object p0, p1, Ld/j/c/e;->f:Ld/j/c/h;

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Ld/j/c/b;->q:Lt/b/b;

    iget v1, p0, Ld/j/c/b;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Start proxy server at port:{}"

    invoke-interface {v0, v2, v1}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    :goto_0
    iget-boolean v0, p0, Ld/j/c/b;->g:Z

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Ld/j/c/b;->d:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 4
    new-instance v1, Ld/j/b/f/f;

    const/4 v2, 0x1

    new-array v2, v2, [Ld/j/b/f/i;

    iget-object v3, p0, Ld/j/c/b;->p:Ld/j/b/f/g;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-direct {v1, v0, v2}, Ld/j/b/f/f;-><init>(Ljava/net/Socket;[Ld/j/b/f/i;)V

    .line 5
    iget v0, p0, Ld/j/c/b;->i:I

    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v0, p0, Ld/j/c/b;->c:Ld/j/c/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Ld/j/c/a;

    :try_start_1
    invoke-virtual {v0, v1}, Ld/j/c/a;->a(Ljava/net/Socket;)Ld/j/c/c;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 7
    :try_start_2
    iget-object v1, p0, Ld/j/c/b;->e:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/j/c/f;
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 8
    :goto_1
    :try_start_3
    sget-object v2, Ld/j/c/b;->q:Lt/b/b;

    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 9
    :goto_2
    move-object v2, v1

    check-cast v2, Ld/j/c/e;

    .line 10
    iput-object v0, v2, Ld/j/c/e;->b:Ld/j/c/c;

    .line 11
    invoke-virtual {p0, v1}, Ld/j/c/b;->a(Ld/j/c/f;)V

    .line 12
    iget-object v0, p0, Ld/j/c/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Socket closed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ld/j/c/b;->g:Z

    if-eqz v1, :cond_0

    .line 14
    sget-object v0, Ld/j/c/b;->q:Lt/b/b;

    const-string v1, "Server shutdown"

    invoke-interface {v0, v1}, Lt/b/b;->a(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    sget-object v1, Ld/j/c/b;->q:Lt/b/b;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.class public Ld/j/c/k/c;
.super Ljava/lang/Object;
.source "SocketPipe.java"

# interfaces
.implements Ld/j/c/k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/j/c/k/c$b;
    }
.end annotation


# static fields
.field public static final j:Lt/b/b;


# instance fields
.field public b:Ld/j/c/k/a;

.field public c:Ld/j/c/k/a;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ld/j/c/k/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/k/c;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/k/c;->j:Lt/b/b;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Ljava/net/Socket;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/j/c/k/c;->g:Ljava/util/Map;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/j/c/k/c;->h:Z

    .line 4
    new-instance v0, Ld/j/c/k/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/j/c/k/c$b;-><init>(Ld/j/c/k/c;Ld/j/c/k/c$a;)V

    iput-object v0, p0, Ld/j/c/k/c;->i:Ld/j/c/k/b;

    const-string v0, "Argument [socks1] may not be null"

    .line 5
    invoke-static {p1, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/net/Socket;

    iput-object v1, p0, Ld/j/c/k/c;->d:Ljava/net/Socket;

    .line 6
    invoke-static {p2, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ljava/net/Socket;

    iput-object v0, p0, Ld/j/c/k/c;->e:Ljava/net/Socket;

    .line 7
    new-instance v0, Ld/j/c/k/d;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    const-string v3, "OUTPUT_PIPE"

    invoke-direct {v0, v1, v2, v3}, Ld/j/c/k/d;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    .line 8
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    const-string v1, "SOURCE_SOCKET"

    invoke-interface {v0, v1, p1}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    const-string v2, "DESTINATION_SOCKET"

    invoke-interface {v0, v2, p2}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    new-instance v0, Ld/j/c/k/d;

    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    const-string v5, "INPUT_PIPE"

    invoke-direct {v0, v3, v4, v5}, Ld/j/c/k/d;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    .line 11
    iget-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {v0, v1, p2}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {p2, v2, p1}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    iget-object p2, p0, Ld/j/c/k/c;->i:Ld/j/c/k/b;

    invoke-interface {p1, p2}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 14
    iget-object p1, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    iget-object p2, p0, Ld/j/c/k/c;->i:Ld/j/c/k/b;

    invoke-interface {p1, p2}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 15
    iget-object p1, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    const-string p2, "PARENT_PIPE"

    invoke-interface {p1, p2, p0}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {p1, p2, p0}, Ld/j/c/k/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    invoke-interface {v0, p1}, Ld/j/c/k/a;->a(I)V

    .line 2
    iget-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {v0, p1}, Ld/j/c/k/a;->a(I)V

    return-void
.end method

.method public a(Ld/j/c/k/b;)V
    .locals 1

    .line 3
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    invoke-interface {v0, p1}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 4
    iget-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {v0, p1}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ld/j/c/k/c;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ld/j/c/k/b;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/c/k/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/j/c/k/c;->h:Z

    return v0
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    invoke-interface {v0}, Ld/j/c/k/a;->start()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {v0}, Ld/j/c/k/a;->start()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ld/j/c/k/c;->h:Z

    .line 2
    iget-boolean v0, p0, Ld/j/c/k/c;->h:Z

    return v0
.end method

.method public stop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/j/c/k/c;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/j/c/k/c;->h:Z

    .line 3
    iget-object v0, p0, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    invoke-interface {v0}, Ld/j/c/k/a;->stop()Z

    .line 4
    iget-object v0, p0, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    invoke-interface {v0}, Ld/j/c/k/a;->stop()Z

    .line 5
    :cond_0
    iget-boolean v0, p0, Ld/j/c/k/c;->h:Z

    return v0
.end method

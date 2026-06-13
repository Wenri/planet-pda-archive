.class public Ld/j/c/k/c$b;
.super Ljava/lang/Object;
.source "SocketPipe.java"

# interfaces
.implements Ld/j/c/k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/j/c/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ld/j/c/k/c;


# direct methods
.method public synthetic constructor <init>(Ld/j/c/k/c;Ld/j/c/k/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/j/c/k/c$b;->a:Ld/j/c/k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/j/c/k/a;)V
    .locals 2

    .line 1
    check-cast p1, Ld/j/c/k/d;

    .line 2
    sget-object v0, Ld/j/c/k/c;->j:Lt/b/b;

    invoke-virtual {p1}, Ld/j/c/k/d;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Pipe[{}] stopped"

    invoke-interface {v0, v1, p1}, Lt/b/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ld/j/c/k/c$b;->a:Ld/j/c/k/c;

    .line 4
    iget-object v0, p1, Ld/j/c/k/c;->c:Ld/j/c/k/a;

    iget-object v1, p1, Ld/j/c/k/c;->i:Ld/j/c/k/b;

    invoke-interface {v0, v1}, Ld/j/c/k/a;->b(Ld/j/c/k/b;)V

    .line 5
    iget-object v0, p1, Ld/j/c/k/c;->b:Ld/j/c/k/a;

    iget-object v1, p1, Ld/j/c/k/c;->i:Ld/j/c/k/b;

    invoke-interface {v0, v1}, Ld/j/c/k/a;->b(Ld/j/c/k/b;)V

    .line 6
    invoke-virtual {p1}, Ld/j/c/k/c;->stop()Z

    .line 7
    :try_start_0
    iget-object v0, p1, Ld/j/c/k/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Ld/j/c/k/c;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 9
    :cond_0
    iget-object v0, p1, Ld/j/c/k/c;->e:Ljava/net/Socket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object p1, p1, Ld/j/c/k/c;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    sget-object v0, Ld/j/c/k/c;->j:Lt/b/b;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ld/j/c/k/a;Ljava/lang/Exception;)V
    .locals 2

    .line 12
    sget-object p1, Ld/j/c/k/c;->j:Lt/b/b;

    iget-object v0, p0, Ld/j/c/k/c$b;->a:Ld/j/c/k/c;

    .line 13
    iget-object v0, v0, Ld/j/c/k/c;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "{} {}"

    invoke-interface {p1, v1, v0, p2}, Lt/b/b;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ld/j/c/k/a;[BI)V
    .locals 0

    return-void
.end method

.method public b(Ld/j/c/k/a;)V
    .locals 0

    return-void
.end method

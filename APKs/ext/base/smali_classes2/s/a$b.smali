.class public Ls/a$b;
.super Ljava/lang/Object;
.source "AsyncTimeout.java"

# interfaces
.implements Ls/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/a;->source(Ls/u;)Ls/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls/u;

.field public final synthetic c:Ls/a;


# direct methods
.method public constructor <init>(Ls/a;Ls/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/a$b;->c:Ls/a;

    iput-object p2, p0, Ls/a$b;->b:Ls/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {v0}, Ls/a;->enter()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ls/a$b;->b:Ls/u;

    invoke-interface {v0}, Ls/u;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {v1, v0}, Ls/a;->exit(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    iget-object v1, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {v1, v0}, Ls/a;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object v1, p0, Ls/a$b;->c:Ls/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ls/a;->exit(Z)V

    throw v0
.end method

.method public read(Ls/c;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {v0}, Ls/a;->enter()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ls/a$b;->b:Ls/u;

    invoke-interface {v0, p1, p2, p3}, Ls/u;->read(Ls/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    .line 3
    iget-object v0, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {v0, p3}, Ls/a;->exit(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    iget-object p2, p0, Ls/a$b;->c:Ls/a;

    invoke-virtual {p2, p1}, Ls/a;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object p2, p0, Ls/a$b;->c:Ls/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ls/a;->exit(Z)V

    throw p1
.end method

.method public timeout()Ls/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/a$b;->c:Ls/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AsyncTimeout.source("

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ls/a$b;->b:Ls/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

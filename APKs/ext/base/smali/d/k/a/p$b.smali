.class public Ld/k/a/p$b;
.super Ld/k/a/p;
.source "JsonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/k/a/p;->c()Ld/k/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/k/a/p;


# direct methods
.method public constructor <init>(Ld/k/a/p;Ld/k/a/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/k/a/p$b;->a:Ld/k/a/p;

    invoke-direct {p0}, Ld/k/a/p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/k/a/s;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/s;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-boolean v0, p1, Ld/k/a/s;->f:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p1, Ld/k/a/s;->f:Z

    .line 8
    :try_start_0
    iget-object v1, p0, Ld/k/a/p$b;->a:Ld/k/a/p;

    invoke-virtual {v1, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-boolean v0, p1, Ld/k/a/s;->f:Z

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p1, Ld/k/a/s;->f:Z

    .line 10
    throw v1
.end method

.method public a(Ld/k/a/w;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/w;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Ld/k/a/w;->g:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p1, Ld/k/a/w;->g:Z

    .line 3
    :try_start_0
    iget-object v1, p0, Ld/k/a/p$b;->a:Ld/k/a/p;

    invoke-virtual {v1, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-boolean v0, p1, Ld/k/a/w;->g:Z

    return-void

    :catchall_0
    move-exception p2

    iput-boolean v0, p1, Ld/k/a/w;->g:Z

    .line 5
    throw p2
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/k/a/p$b;->a:Ld/k/a/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".lenient()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public abstract Ld/k/a/p;
.super Ljava/lang/Object;
.source "JsonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/k/a/p$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Ld/k/a/p$c;

    invoke-direct {v0, p0, p0}, Ld/k/a/p$c;-><init>(Ld/k/a/p;Ld/k/a/p;)V

    return-object v0
.end method

.method public abstract a(Ld/k/a/s;)Ljava/lang/Object;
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
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ls/c;

    invoke-direct {v0}, Ls/c;-><init>()V

    invoke-virtual {v0, p1}, Ls/c;->a(Ljava/lang/String;)Ls/c;

    invoke-static {v0}, Ld/k/a/s;->a(Ls/e;)Ld/k/a/s;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ld/k/a/p;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ld/k/a/s;->y()Ld/k/a/s$b;

    move-result-object p1

    sget-object v1, Ld/k/a/s$b;->END_DOCUMENT:Ld/k/a/s$b;

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p1, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 7
    new-instance v0, Ls/c;

    invoke-direct {v0}, Ls/c;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {p0, v0, p1}, Ld/k/a/p;->a(Ls/d;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {v0}, Ls/c;->q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public abstract a(Ld/k/a/w;Ljava/lang/Object;)V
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
.end method

.method public final a(Ls/d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/d;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {p1}, Ld/k/a/w;->a(Ls/d;)Ld/k/a/w;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Ld/k/a/p;->a(Ld/k/a/w;Ljava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/k/a/p$b;

    invoke-direct {v0, p0, p0}, Ld/k/a/p$b;-><init>(Ld/k/a/p;Ld/k/a/p;)V

    return-object v0
.end method

.method public final d()Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ld/k/a/c0/a;

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ld/k/a/c0/a;

    invoke-direct {v0, p0}, Ld/k/a/c0/a;-><init>(Ld/k/a/p;)V

    return-object v0
.end method

.method public final e()Ld/k/a/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/k/a/p$a;

    invoke-direct {v0, p0, p0}, Ld/k/a/p$a;-><init>(Ld/k/a/p;Ld/k/a/p;)V

    return-object v0
.end method

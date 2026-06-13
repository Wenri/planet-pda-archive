.class public final Lu/b0/b/c;
.super Ljava/lang/Object;
.source "MoshiResponseBodyConverter.java"

# interfaces
.implements Lu/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/j<",
        "Lokhttp3/ResponseBody;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Ls/f;


# instance fields
.field public final a:Ld/k/a/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EFBBBF"

    .line 1
    invoke-static {v0}, Ls/f;->c(Ljava/lang/String;)Ls/f;

    move-result-object v0

    sput-object v0, Lu/b0/b/c;->b:Ls/f;

    return-void
.end method

.method public constructor <init>(Ld/k/a/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/b0/b/c;->a:Ld/k/a/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lokhttp3/ResponseBody;

    .line 2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Ls/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 3
    :try_start_0
    sget-object v3, Lu/b0/b/c;->b:Ls/f;

    invoke-interface {v0, v1, v2, v3}, Ls/e;->a(JLs/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lu/b0/b/c;->b:Ls/f;

    invoke-virtual {v1}, Ls/f;->g()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Ls/e;->skip(J)V

    .line 5
    :cond_0
    invoke-static {v0}, Ld/k/a/s;->a(Ls/e;)Ld/k/a/s;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lu/b0/b/c;->a:Ld/k/a/p;

    invoke-virtual {v1, v0}, Ld/k/a/p;->a(Ld/k/a/s;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ld/k/a/s;->y()Ld/k/a/s$b;

    move-result-object v0

    sget-object v2, Ld/k/a/s$b;->END_DOCUMENT:Ld/k/a/s$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object v1

    .line 9
    :cond_1
    :try_start_1
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    const-string v1, "JSON document was not fully consumed."

    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw v0
.end method

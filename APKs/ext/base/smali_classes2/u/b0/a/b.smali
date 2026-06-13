.class public final Lu/b0/a/b;
.super Ljava/lang/Object;
.source "GsonRequestBodyConverter.java"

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
        "TT;",
        "Lokhttp3/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lokhttp3/MediaType;

.field public static final d:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ld/e/d/j;

.field public final b:Ld/e/d/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    .line 1
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lu/b0/a/b;->c:Lokhttp3/MediaType;

    const-string v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lu/b0/a/b;->d:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ld/e/d/j;Ld/e/d/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/j;",
            "Ld/e/d/x<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu/b0/a/b;->a:Ld/e/d/j;

    .line 3
    iput-object p2, p0, Lu/b0/a/b;->b:Ld/e/d/x;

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
    new-instance v0, Ls/c;

    invoke-direct {v0}, Ls/c;-><init>()V

    .line 2
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 3
    new-instance v2, Ls/c$a;

    invoke-direct {v2, v0}, Ls/c$a;-><init>(Ls/c;)V

    .line 4
    sget-object v3, Lu/b0/a/b;->d:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 5
    iget-object v2, p0, Lu/b0/a/b;->a:Ld/e/d/j;

    invoke-virtual {v2, v1}, Ld/e/d/j;->a(Ljava/io/Writer;)Ld/e/d/c0/c;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lu/b0/a/b;->b:Ld/e/d/x;

    invoke-virtual {v2, v1, p1}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Ld/e/d/c0/c;->close()V

    .line 8
    sget-object p1, Lu/b0/a/b;->c:Lokhttp3/MediaType;

    invoke-virtual {v0}, Ls/c;->c()Ls/f;

    move-result-object v0

    invoke-static {p1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ls/f;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

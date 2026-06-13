.class final Lzmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/Map;

.field private final synthetic b:Lzmr;

.field private final synthetic c:Lzna;


# direct methods
.method constructor <init>(Lzna;Ljava/util/Map;Lzmr;)V
    .locals 0

    iput-object p1, p0, Lzmz;->c:Lzna;

    iput-object p2, p0, Lzmz;->a:Ljava/util/Map;

    iput-object p3, p0, Lzmz;->b:Lzmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lzmz;->c:Lzna;

    .line 2
    iget-object v0, v0, Lzna;->a:Lzne;

    .line 3
    iget-object v1, p0, Lzmz;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Lzne;->a(Ljava/util/Map;)[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lzmz;->c:Lzna;

    const-string v1, "Received null"

    invoke-static {v1}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object v1

    .line 5
    iput-object v1, v0, Lzna;->b:[B

    .line 6
    iget-object v0, p0, Lzmz;->c:Lzna;

    .line 7
    iget-object v0, v0, Lzna;->b:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lzmz;->c:Lzna;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Snapshot failed: "

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_0
    invoke-static {v0}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 13
    iput-object v0, v1, Lzna;->b:[B

    .line 14
    iget-object v0, p0, Lzmz;->c:Lzna;

    .line 15
    iget-object v0, v0, Lzna;->b:[B

    .line 16
    iget-object v1, p0, Lzmz;->c:Lzna;

    invoke-virtual {v1}, Lzna;->a()V

    .line 8
    :cond_1
    :goto_1
    iget-object v1, p0, Lzmz;->b:Lzmr;

    invoke-virtual {v1, v0}, Lzmr;->a(Ljava/lang/Object;)V

    return-void
.end method

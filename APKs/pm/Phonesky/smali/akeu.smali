.class final Lakeu;
.super Lakbn;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laker;


# direct methods
.method public constructor <init>(Laker;)V
    .locals 0

    iput-object p1, p0, Lakeu;->a:Laker;

    invoke-direct {p0}, Lakbn;-><init>()V

    return-void
.end method

.method private final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lakeu;->a:Laker;

    .line 2
    iput-object p1, v0, Laker;->f:Ljava/io/IOException;

    iget-object v1, v0, Laker;->c:Laket;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, v1, Laket;->c:Ljava/io/IOException;

    iput-boolean v2, v1, Laket;->a:Z

    const/4 v3, 0x0

    .line 8
    iput-object v3, v1, Laket;->b:Ljava/nio/ByteBuffer;

    .line 2
    :goto_0
    iget-object v1, v0, Laker;->d:Lakew;

    if-eqz v1, :cond_1

    .line 3
    iput-object p1, v1, Lakew;->d:Ljava/io/IOException;

    iput-boolean v2, v1, Lakew;->e:Z

    .line 4
    :cond_1
    invoke-static {v0}, Laker;->a(Laker;)Z

    iget-object p1, p0, Lakeu;->a:Laker;

    .line 5
    iget-object p1, p1, Laker;->a:Lakev;

    .line 6
    invoke-virtual {p1}, Lakev;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lakbl;Lakbp;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 10
    iput-object p2, p1, Laker;->e:Lakbp;

    .line 11
    invoke-static {p1}, Laker;->a(Laker;)Z

    .line 12
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 13
    iget-object p1, p1, Laker;->a:Lakev;

    .line 14
    invoke-virtual {p1}, Lakev;->b()V

    return-void
.end method

.method public final a(Lakbl;Lakbp;Ljava/lang/String;)V
    .locals 1

    .line 15
    iget-object p1, p0, Lakeu;->a:Laker;

    const/4 v0, 0x1

    iput-boolean v0, p1, Laker;->g:Z

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lakeu;->a:Laker;

    invoke-static {v0}, Laker;->b(Laker;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lakeu;->a:Laker;

    invoke-static {v0}, Laker;->c(Laker;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lakeu;->a:Laker;

    invoke-static {v0, p1}, Laker;->a(Laker;Ljava/net/URL;)Ljava/net/URL;

    .line 18
    :cond_0
    iget-object p1, p0, Lakeu;->a:Laker;

    invoke-static {p1}, Laker;->d(Laker;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 22
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 23
    iget-object p1, p1, Laker;->b:Lakbl;

    .line 24
    invoke-virtual {p1}, Lakbl;->b()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    :cond_2
    :goto_0
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 20
    iput-object p2, p1, Laker;->e:Lakbp;

    iget-object p1, p1, Laker;->b:Lakbl;

    .line 21
    invoke-virtual {p1}, Lakbl;->c()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lakeu;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public final a(Lakbl;Lakbp;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 25
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 26
    iput-object p2, p1, Laker;->e:Lakbp;

    iget-object p1, p1, Laker;->a:Lakev;

    .line 27
    invoke-virtual {p1}, Lakev;->b()V

    return-void
.end method

.method public final a(Lakbl;Lakbp;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 30
    iput-object p2, p1, Laker;->e:Lakbp;

    .line 31
    invoke-direct {p0, p3}, Lakeu;->a(Ljava/io/IOException;)V

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exception cannot be null in onFailed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lakbl;Lakbp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 2
    iput-object p2, p1, Laker;->e:Lakbp;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lakeu;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public final c(Lakbl;Lakbp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lakeu;->a:Laker;

    .line 2
    iput-object p2, p1, Laker;->e:Lakbp;

    .line 3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "disconnect() called"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lakeu;->a(Ljava/io/IOException;)V

    return-void
.end method

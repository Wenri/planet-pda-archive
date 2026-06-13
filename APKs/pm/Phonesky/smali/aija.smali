.class public final Laija;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laige;


# instance fields
.field public final b:Laifw;

.field public final c:Laijm;

.field public final d:Laigc;

.field public e:Laijh;

.field public f:J

.field public g:Z

.field public final h:Z

.field public final i:Laify;

.field public j:Laify;

.field public k:Laigc;

.field public l:Laigc;

.field public m:Lajxy;

.field public n:Lajxg;

.field public final o:Z

.field public final p:Z

.field public q:Laiim;

.field public r:Laiip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laijd;

    invoke-direct {v0}, Laijd;-><init>()V

    sput-object v0, Laija;->a:Laige;

    return-void
.end method

.method public constructor <init>(Laifw;Laify;ZZZLaijm;Laijk;Laigc;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    .line 2
    iput-wide v3, v0, Laija;->f:J

    .line 3
    iput-object v1, v0, Laija;->b:Laifw;

    iput-object v2, v0, Laija;->i:Laify;

    move/from16 v3, p3

    iput-boolean v3, v0, Laija;->h:Z

    move/from16 v3, p4

    iput-boolean v3, v0, Laija;->o:Z

    move/from16 v3, p5

    iput-boolean v3, v0, Laija;->p:Z

    if-nez p6, :cond_1

    new-instance v3, Laijm;

    .line 4
    iget-object v4, v1, Laifw;->q:Laifj;

    .line 5
    invoke-virtual/range {p2 .. p2}, Laify;->d()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v13, v6

    move-object v14, v13

    move-object v15, v14

    goto :goto_0

    .line 19
    :cond_0
    iget-object v6, v1, Laifw;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    iget-object v5, v1, Laifw;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    iget-object v7, v1, Laifw;->o:Laiff;

    move-object v14, v5

    move-object v13, v6

    move-object v15, v7

    .line 6
    :goto_0
    new-instance v5, Laiex;

    .line 7
    iget-object v2, v2, Laify;->a:Laift;

    .line 8
    iget-object v9, v2, Laift;->b:Ljava/lang/String;

    .line 9
    iget v10, v2, Laift;->c:I

    .line 10
    iget-object v11, v1, Laifw;->r:Laifm;

    .line 11
    iget-object v12, v1, Laifw;->l:Ljavax/net/SocketFactory;

    .line 12
    iget-object v2, v1, Laifw;->p:Laiez;

    .line 13
    iget-object v6, v1, Laifw;->d:Ljava/net/Proxy;

    .line 14
    iget-object v7, v1, Laifw;->e:Ljava/util/List;

    .line 15
    iget-object v8, v1, Laifw;->f:Ljava/util/List;

    .line 16
    iget-object v1, v1, Laifw;->i:Ljava/net/ProxySelector;

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    .line 17
    invoke-direct/range {v8 .. v20}, Laiex;-><init>(Ljava/lang/String;ILaifm;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Laiff;Laiez;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 18
    invoke-direct {v3, v4, v5}, Laijm;-><init>(Laifj;Laiex;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p6

    :goto_1
    iput-object v3, v0, Laija;->c:Laijm;

    move-object/from16 v1, p7

    iput-object v1, v0, Laija;->m:Lajxy;

    move-object/from16 v1, p8

    iput-object v1, v0, Laija;->d:Laigc;

    return-void
.end method

.method public static a(Laigc;)Laigc;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Laigc;->g:Laige;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Laigc;->a()Laigf;

    move-result-object p0

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Laigf;->g:Laige;

    .line 5
    invoke-virtual {p0}, Laigf;->a()Laigc;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Laify;)Z
    .locals 0

    .line 6
    .line 7
    iget-object p0, p0, Laify;->b:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Laije;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Laigc;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laigc;->a:Laify;

    .line 3
    iget-object v0, v0, Laify;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 5
    iget v0, p0, Laigc;->c:I

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_1

    const/16 v2, 0x130

    if-eq v0, v2, :cond_1

    return v3

    .line 6
    :cond_1
    :goto_0
    invoke-static {p0}, Laijg;->a(Laigc;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 9
    iget-wide v0, p0, Laija;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Laija;->f:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Laifr;)V
    .locals 2

    .line 10
    iget-object v0, p0, Laija;->b:Laifw;

    iget-object v0, v0, Laifw;->j:Ljava/net/CookieHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laija;->i:Laify;

    invoke-virtual {v1}, Laify;->a()Ljava/net/URI;

    move-result-object v1

    invoke-static {p1}, Laijg;->b(Laifr;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Laift;)Z
    .locals 3

    .line 12
    iget-object v0, p0, Laija;->i:Laify;

    .line 13
    iget-object v0, v0, Laify;->a:Laift;

    .line 14
    iget-object v1, v0, Laift;->b:Ljava/lang/String;

    iget-object v2, p1, Laift;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget v1, v0, Laift;->c:I

    iget v2, p1, Laift;->c:I

    if-ne v1, v2, :cond_1

    .line 18
    iget-object v0, v0, Laift;->a:Ljava/lang/String;

    iget-object p1, p1, Laift;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Laigc;)Laigc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Laija;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laija;->l:Laigc;

    const-string v1, "Content-Encoding"

    invoke-virtual {v0, v1}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "gzip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Laigc;->g:Laige;

    if-eqz v0, :cond_1

    .line 4
    new-instance v2, Lajxm;

    invoke-virtual {v0}, Laige;->d()Lajxj;

    move-result-object v0

    invoke-direct {v2, v0}, Lajxm;-><init>(Lajyb;)V

    .line 5
    iget-object v0, p1, Laigc;->f:Laifr;

    .line 6
    invoke-virtual {v0}, Laifr;->c()Laifq;

    move-result-object v0

    invoke-virtual {v0, v1}, Laifq;->a(Ljava/lang/String;)Laifq;

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Laifq;->a(Ljava/lang/String;)Laifq;

    invoke-virtual {v0}, Laifq;->a()Laifr;

    move-result-object v0

    invoke-virtual {p1}, Laigc;->a()Laigf;

    move-result-object p1

    invoke-virtual {p1, v0}, Laigf;->a(Laifr;)Laigf;

    new-instance v1, Laiji;

    invoke-static {v2}, Lajxo;->a(Lajyb;)Lajxj;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Laiji;-><init>(Laifr;Lajxj;)V

    .line 7
    iput-object v1, p1, Laigf;->g:Laige;

    .line 8
    invoke-virtual {p1}, Laigf;->a()Laigc;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b()V
    .locals 1

    .line 9
    iget-object v0, p0, Laija;->c:Laijm;

    invoke-virtual {v0}, Laijm;->c()V

    return-void
.end method

.method public final c()Laijm;
    .locals 1

    .line 7
    iget-object v0, p0, Laija;->m:Lajxy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    .line 8
    :cond_0
    iget-object v0, p0, Laija;->l:Laigc;

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Laija;->c:Laijm;

    invoke-virtual {v0}, Laijm;->e()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v0, Laigc;->g:Laige;

    .line 12
    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    .line 10
    :goto_0
    iget-object v0, p0, Laija;->c:Laijm;

    return-object v0
.end method

.method public final d()Laigc;
    .locals 4

    .line 1
    iget-object v0, p0, Laija;->e:Laijh;

    invoke-interface {v0}, Laijh;->b()V

    .line 2
    iget-object v0, p0, Laija;->e:Laijh;

    invoke-interface {v0}, Laijh;->a()Laigf;

    move-result-object v0

    iget-object v1, p0, Laija;->j:Laify;

    .line 3
    iput-object v1, v0, Laigf;->a:Laify;

    .line 4
    iget-object v1, p0, Laija;->c:Laijm;

    invoke-virtual {v1}, Laijm;->b()Laijp;

    move-result-object v1

    .line 5
    iget-object v1, v1, Laijp;->d:Laifo;

    .line 6
    iput-object v1, v0, Laigf;->e:Laifo;

    .line 7
    sget-object v1, Laijg;->a:Ljava/lang/String;

    iget-wide v2, p0, Laija;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laigf;->a(Ljava/lang/String;Ljava/lang/String;)Laigf;

    sget-object v1, Laijg;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laigf;->a(Ljava/lang/String;Ljava/lang/String;)Laigf;

    invoke-virtual {v0}, Laigf;->a()Laigc;

    move-result-object v0

    .line 8
    iget-boolean v1, p0, Laija;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laigc;->a()Laigf;

    move-result-object v1

    iget-object v2, p0, Laija;->e:Laijh;

    invoke-interface {v2, v0}, Laijh;->a(Laigc;)Laige;

    move-result-object v0

    .line 9
    iput-object v0, v1, Laigf;->g:Laige;

    .line 10
    invoke-virtual {v1}, Laigf;->a()Laigc;

    move-result-object v0

    .line 11
    :cond_0
    iget-object v1, v0, Laigc;->a:Laify;

    const-string v2, "Connection"

    .line 12
    invoke-virtual {v1, v2}, Laify;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "close"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Laigc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Laija;->c:Laijm;

    invoke-virtual {v1}, Laijm;->d()V

    :cond_2
    return-object v0
.end method

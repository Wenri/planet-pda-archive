.class public final Laifd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laifw;

.field public volatile b:Z

.field public c:Laija;

.field private d:Z

.field private final e:Laify;


# direct methods
.method protected constructor <init>(Laifw;Laify;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laifw;

    invoke-direct {v0, p1}, Laifw;-><init>(Laifw;)V

    iget-object v1, v0, Laifw;->i:Ljava/net/ProxySelector;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    iput-object v1, v0, Laifw;->i:Ljava/net/ProxySelector;

    .line 3
    :cond_0
    iget-object v1, v0, Laifw;->j:Ljava/net/CookieHandler;

    if-nez v1, :cond_1

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v1

    iput-object v1, v0, Laifw;->j:Ljava/net/CookieHandler;

    .line 4
    :cond_1
    iget-object v1, v0, Laifw;->l:Ljavax/net/SocketFactory;

    if-nez v1, :cond_2

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v1

    iput-object v1, v0, Laifw;->l:Ljavax/net/SocketFactory;

    .line 5
    :cond_2
    iget-object v1, v0, Laifw;->m:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Laifw;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, v0, Laifw;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    :cond_3
    iget-object p1, v0, Laifw;->n:Ljavax/net/ssl/HostnameVerifier;

    if-nez p1, :cond_4

    sget-object p1, Laijr;->a:Laijr;

    iput-object p1, v0, Laifw;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 7
    :cond_4
    iget-object p1, v0, Laifw;->o:Laiff;

    if-nez p1, :cond_5

    sget-object p1, Laiff;->a:Laiff;

    iput-object p1, v0, Laifw;->o:Laiff;

    .line 8
    :cond_5
    iget-object p1, v0, Laifw;->p:Laiez;

    if-nez p1, :cond_6

    sget-object p1, Laiin;->a:Laiez;

    iput-object p1, v0, Laifw;->p:Laiez;

    .line 9
    :cond_6
    iget-object p1, v0, Laifw;->q:Laifj;

    if-eqz p1, :cond_7

    goto :goto_0

    .line 14
    :cond_7
    sget-object p1, Laifj;->a:Laifj;

    .line 15
    iput-object p1, v0, Laifw;->q:Laifj;

    .line 10
    :goto_0
    iget-object p1, v0, Laifw;->e:Ljava/util/List;

    if-nez p1, :cond_8

    sget-object p1, Laifw;->a:Ljava/util/List;

    iput-object p1, v0, Laifw;->e:Ljava/util/List;

    .line 11
    :cond_8
    iget-object p1, v0, Laifw;->f:Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Laifw;->b:Ljava/util/List;

    iput-object p1, v0, Laifw;->f:Ljava/util/List;

    .line 12
    :cond_9
    iget-object p1, v0, Laifw;->r:Laifm;

    if-nez p1, :cond_a

    sget-object p1, Laifm;->a:Laifm;

    iput-object p1, v0, Laifw;->r:Laifm;

    .line 13
    :cond_a
    iput-object v0, p0, Laifd;->a:Laifw;

    iput-object p2, p0, Laifd;->e:Laify;

    return-void
.end method


# virtual methods
.method public final a()Laigc;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laifd;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laifd;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v0, p0, Laifd;->a:Laifw;

    .line 3
    iget-object v0, v0, Laifw;->c:Laifn;

    .line 4
    invoke-virtual {v0, p0}, Laifn;->a(Laifd;)V

    .line 5
    new-instance v0, Laifc;

    iget-object v1, p0, Laifd;->e:Laify;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Laifc;-><init>(Laifd;ILaify;Z)V

    iget-object v1, p0, Laifd;->e:Laify;

    invoke-interface {v0, v1}, Laifu;->a(Laify;)Laigc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Laifd;->a:Laifw;

    .line 8
    iget-object v1, v1, Laifw;->c:Laifn;

    .line 9
    invoke-virtual {v1, p0}, Laifn;->b(Laifd;)V

    return-object v0

    .line 6
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Laifd;->a:Laifw;

    .line 12
    iget-object v1, v1, Laifw;->c:Laifn;

    .line 13
    invoke-virtual {v1, p0}, Laifn;->b(Laifd;)V

    throw v0

    .line 1
    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

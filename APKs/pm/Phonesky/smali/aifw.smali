.class public final Laifw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field private static y:Ljavax/net/ssl/SSLSocketFactory;


# instance fields
.field private A:Laiey;

.field public final c:Laifn;

.field public d:Ljava/net/Proxy;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Ljava/net/ProxySelector;

.field public j:Ljava/net/CookieHandler;

.field public k:Laigl;

.field public l:Ljavax/net/SocketFactory;

.field public m:Ljavax/net/ssl/SSLSocketFactory;

.field public n:Ljavax/net/ssl/HostnameVerifier;

.field public o:Laiff;

.field public p:Laiez;

.field public q:Laifj;

.field public r:Laifm;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field private final z:Laigq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    new-array v1, v0, [Laifz;

    sget-object v2, Laifz;->d:Laifz;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Laifz;->c:Laifz;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Laifz;->b:Laifz;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Laifw;->a:Ljava/util/List;

    new-array v0, v0, [Laifl;

    .line 2
    sget-object v1, Laifl;->a:Laifl;

    aput-object v1, v0, v3

    sget-object v1, Laifl;->b:Laifl;

    aput-object v1, v0, v4

    sget-object v1, Laifl;->c:Laifl;

    aput-object v1, v0, v5

    invoke-static {v0}, Laigt;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laifw;->b:Ljava/util/List;

    .line 3
    new-instance v0, Laigi;

    invoke-direct {v0, v3}, Laigi;-><init>(B)V

    sput-object v0, Laigi;->b:Laigi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laifw;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laifw;->h:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Laifw;->s:Z

    iput-boolean v0, p0, Laifw;->t:Z

    iput-boolean v0, p0, Laifw;->u:Z

    const/16 v0, 0x2710

    iput v0, p0, Laifw;->v:I

    iput v0, p0, Laifw;->w:I

    iput v0, p0, Laifw;->x:I

    .line 4
    new-instance v0, Laigq;

    invoke-direct {v0}, Laigq;-><init>()V

    iput-object v0, p0, Laifw;->z:Laigq;

    new-instance v0, Laifn;

    invoke-direct {v0}, Laifn;-><init>()V

    iput-object v0, p0, Laifw;->c:Laifn;

    return-void
.end method

.method public constructor <init>(Laifw;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laifw;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laifw;->h:Ljava/util/List;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Laifw;->s:Z

    iput-boolean v0, p0, Laifw;->t:Z

    iput-boolean v0, p0, Laifw;->u:Z

    const/16 v0, 0x2710

    iput v0, p0, Laifw;->v:I

    iput v0, p0, Laifw;->w:I

    iput v0, p0, Laifw;->x:I

    .line 8
    iget-object v0, p1, Laifw;->z:Laigq;

    iput-object v0, p0, Laifw;->z:Laigq;

    iget-object v0, p1, Laifw;->c:Laifn;

    iput-object v0, p0, Laifw;->c:Laifn;

    iget-object v0, p1, Laifw;->d:Ljava/net/Proxy;

    iput-object v0, p0, Laifw;->d:Ljava/net/Proxy;

    iget-object v0, p1, Laifw;->e:Ljava/util/List;

    iput-object v0, p0, Laifw;->e:Ljava/util/List;

    iget-object v0, p1, Laifw;->f:Ljava/util/List;

    iput-object v0, p0, Laifw;->f:Ljava/util/List;

    iget-object v0, p0, Laifw;->g:Ljava/util/List;

    iget-object v1, p1, Laifw;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Laifw;->h:Ljava/util/List;

    iget-object v1, p1, Laifw;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Laifw;->i:Ljava/net/ProxySelector;

    iput-object v0, p0, Laifw;->i:Ljava/net/ProxySelector;

    iget-object v0, p1, Laifw;->j:Ljava/net/CookieHandler;

    iput-object v0, p0, Laifw;->j:Ljava/net/CookieHandler;

    iget-object v0, p1, Laifw;->A:Laiey;

    iput-object v0, p0, Laifw;->A:Laiey;

    iget-object v0, p0, Laifw;->A:Laiey;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laiey;->a:Laigl;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Laifw;->k:Laigl;

    .line 8
    :goto_0
    iput-object v0, p0, Laifw;->k:Laigl;

    iget-object v0, p1, Laifw;->l:Ljavax/net/SocketFactory;

    iput-object v0, p0, Laifw;->l:Ljavax/net/SocketFactory;

    iget-object v0, p1, Laifw;->m:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Laifw;->m:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Laifw;->n:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Laifw;->n:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Laifw;->o:Laiff;

    iput-object v0, p0, Laifw;->o:Laiff;

    iget-object v0, p1, Laifw;->p:Laiez;

    iput-object v0, p0, Laifw;->p:Laiez;

    iget-object v0, p1, Laifw;->q:Laifj;

    iput-object v0, p0, Laifw;->q:Laifj;

    iget-object v0, p1, Laifw;->r:Laifm;

    iput-object v0, p0, Laifw;->r:Laifm;

    iget-boolean v0, p1, Laifw;->s:Z

    iput-boolean v0, p0, Laifw;->s:Z

    iget-boolean v0, p1, Laifw;->t:Z

    iput-boolean v0, p0, Laifw;->t:Z

    iget-boolean v0, p1, Laifw;->u:Z

    iput-boolean v0, p0, Laifw;->u:Z

    iget v0, p1, Laifw;->v:I

    iput v0, p0, Laifw;->v:I

    iget v0, p1, Laifw;->w:I

    iput v0, p0, Laifw;->w:I

    iget p1, p1, Laifw;->x:I

    iput p1, p0, Laifw;->x:I

    return-void
.end method


# virtual methods
.method public final a(Laify;)Laifd;
    .locals 1

    .line 1
    new-instance v0, Laifd;

    invoke-direct {v0, p0, p1}, Laifd;-><init>(Laifw;Laify;)V

    return-object v0
.end method

.method public final declared-synchronized a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Laifw;->y:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "TLS"

    .line 3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    sput-object v0, Laifw;->y:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4
    :catch_0
    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Laifw;->y:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laifw;

    invoke-direct {v0, p0}, Laifw;-><init>(Laifw;)V

    return-object v0
.end method

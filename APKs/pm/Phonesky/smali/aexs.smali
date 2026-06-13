.class public final Laexs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laexs;

.field public static final b:Laexs;

.field public static final c:Laexs;

.field public static final d:Laexs;

.field public static final e:Laexs;

.field private static final f:Ljava/util/logging/Logger;

.field private static final g:Ljava/util/List;


# instance fields
.field private final h:Laexv;

.field private final i:Ljava/util/List;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-class v0, Laexs;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laexs;->f:Ljava/util/logging/Logger;

    .line 2
    invoke-static {}, Laeyg;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "GmsCore_OpenSSL"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "AndroidOpenSSL"

    aput-object v4, v1, v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    aget-object v6, v1, v5

    invoke-static {v6}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 5
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_0
    sget-object v7, Laexs;->f:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v6, v9, v2

    const-string v6, "Provider %s not available"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "com.google.crypto.tink.subtle.EngineFactory"

    const-string v10, "toProviderList"

    invoke-virtual {v7, v8, v9, v10, v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sput-object v4, Laexs;->g:Ljava/util/List;

    goto :goto_2

    .line 15
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Laexs;->g:Ljava/util/List;

    .line 8
    :goto_2
    new-instance v0, Laexs;

    new-instance v1, Laexu;

    invoke-direct {v1}, Laexu;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    sput-object v0, Laexs;->a:Laexs;

    .line 9
    new-instance v0, Laexs;

    new-instance v1, Laexy;

    invoke-direct {v1}, Laexy;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    sput-object v0, Laexs;->b:Laexs;

    .line 10
    new-instance v0, Laexs;

    new-instance v1, Laeya;

    invoke-direct {v1}, Laeya;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    .line 11
    new-instance v0, Laexs;

    new-instance v1, Laeyb;

    invoke-direct {v1}, Laeyb;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    .line 12
    new-instance v0, Laexs;

    new-instance v1, Laexx;

    invoke-direct {v1}, Laexx;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    sput-object v0, Laexs;->c:Laexs;

    .line 13
    new-instance v0, Laexs;

    new-instance v1, Laexz;

    invoke-direct {v1}, Laexz;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    sput-object v0, Laexs;->d:Laexs;

    .line 14
    new-instance v0, Laexs;

    new-instance v1, Laexw;

    invoke-direct {v1}, Laexw;-><init>()V

    invoke-direct {v0, v1}, Laexs;-><init>(Laexv;)V

    sput-object v0, Laexs;->e:Laexs;

    return-void
.end method

.method private constructor <init>(Laexv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexs;->h:Laexv;

    sget-object p1, Laexs;->g:Ljava/util/List;

    iput-object p1, p0, Laexs;->i:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laexs;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laexs;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;

    :try_start_0
    iget-object v2, p0, Laexs;->h:Laexv;

    invoke-interface {v2, p1, v1}, Laexv;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Laexs;->h:Laexv;

    invoke-interface {v0, p1, v1}, Laexv;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v1

    .line 5
    invoke-static {v1}, Laezz;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Laexs;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laexs;->h:Laexv;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Laexv;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

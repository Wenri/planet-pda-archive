.class public final Laivt;
.super Lairz;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field private static final d:Laivv;

.field private static final e:Ljava/lang/Class;


# instance fields
.field public b:Laiuc;

.field public c:Ljava/util/Map;

.field private final f:Z

.field private final g:Ladun;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Laivt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laivt;->a:Ljava/util/logging/Logger;

    const-class v0, Laivt;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.google.auth.oauth2.ServiceAccountCredentials"

    const/4 v3, 0x0

    .line 3
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    :try_start_1
    new-instance v3, Laivv;

    invoke-direct {v3, v2, v0}, Laivv;-><init>(Ljava/lang/Class;Ljava/lang/ClassLoader;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v7, v0

    .line 11
    sget-object v2, Laivt;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "io.grpc.auth.GoogleAuthLibraryCallCredentials"

    const-string v5, "createJwtHelperOrNull"

    const-string v6, "Failed to create JWT helper. This is unexpected"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    move-object v3, v1

    .line 5
    :goto_1
    sput-object v3, Laivt;->d:Laivv;

    :try_start_2
    const-string v0, "aduq"

    .line 6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    const-class v1, Ladun;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v7, v0

    .line 15
    sget-object v2, Laivt;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.auth.GoogleAuthLibraryCallCredentials"

    const-string v5, "loadGoogleCredentialsClass"

    const-string v6, "Failed to load GoogleCredentials"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_2
    sput-object v1, Laivt;->e:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ladun;)V
    .locals 2

    .line 1
    sget-object v0, Laivt;->d:Laivv;

    .line 2
    invoke-direct {p0}, Lairz;-><init>()V

    const-string v1, "creds"

    invoke-static {p1, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Laivt;->e:Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Laivv;->a(Ladun;)Ladun;

    move-result-object p1

    .line 6
    :cond_1
    iput-boolean v1, p0, Laivt;->f:Z

    iput-object p1, p0, Laivt;->g:Ladun;

    return-void
.end method

.method private static a(Ljava/lang/String;Laium;)Ljava/net/URI;
    .locals 6

    .line 1
    .line 2
    iget-object p1, p1, Laium;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Laium;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    .line 4
    :try_start_0
    new-instance p1, Ljava/net/URI;

    const-string v1, "https"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p0

    const/16 v0, 0x1bb

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Laivt;->a(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Laivi;->g:Laivi;

    const-string v0, "Unable to construct service URI for auth"

    invoke-virtual {p1, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    invoke-virtual {p1, p0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p0

    invoke-virtual {p0}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object p0

    throw p0
.end method

.method private static a(Ljava/net/URI;)Ljava/net/URI;
    .locals 9

    .line 8
    :try_start_0
    new-instance v8, Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v7

    const/4 v4, -0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Laivi;->g:Laivi;

    const-string v1, "Unable to construct service URI after removing port"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    invoke-virtual {v0, p0}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object p0

    invoke-virtual {p0}, Laivi;->c()Lio/grpc/StatusException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lairw;Ljava/util/concurrent/Executor;Lairy;)V
    .locals 2

    .line 10
    .line 11
    iget-object v0, p1, Lairw;->c:Laiwz;

    .line 12
    iget-object v0, v0, Laiwz;->a:Laiyp;

    .line 13
    invoke-interface {v0}, Laiyp;->c()Lairq;

    move-result-object v0

    sget-object v1, Lajap;->c:Lairs;

    invoke-virtual {v0, v1}, Lairq;->a(Lairs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laivh;

    sget-object v1, Laivh;->a:Laivh;

    .line 14
    invoke-static {v0, v1}, Laeej;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laivh;

    .line 15
    iget-boolean v1, p0, Laivt;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Laivh;->b:Laivh;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Laivi;->g:Laivi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x60

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Credentials require channel with PRIVACY_AND_INTEGRITY security level. Observed security level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p1

    .line 26
    invoke-virtual {p3, p1}, Lairx;->a(Laivi;)V

    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p1, Lairw;->b:Laisb;

    .line 17
    iget-object v0, v0, Laisb;->d:Ljava/lang/String;

    .line 18
    iget-object v1, p1, Lairw;->c:Laiwz;

    .line 19
    iget-object v1, v1, Laiwz;->b:Ljava/lang/String;

    .line 20
    invoke-static {v0, v1}, Laeej;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "authority"

    .line 21
    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 22
    :try_start_0
    iget-object p1, p1, Lairw;->a:Laium;

    .line 23
    invoke-static {v0, p1}, Laivt;->a(Ljava/lang/String;Laium;)Ljava/net/URI;
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    iget-object p1, p0, Laivt;->g:Ladun;

    new-instance v0, Laivs;

    invoke-direct {v0, p0, p3}, Laivs;-><init>(Laivt;Lairy;)V

    invoke-virtual {p1, p2, v0}, Ladun;->a(Ljava/util/concurrent/Executor;Ladup;)V

    return-void

    :catch_0
    move-exception p1

    .line 27
    iget-object p1, p1, Lio/grpc/StatusException;->a:Laivi;

    .line 28
    invoke-virtual {p3, p1}, Lairx;->a(Laivi;)V

    return-void
.end method

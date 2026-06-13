.class public abstract Laiuy;
.super Laiut;
.source "SourceFile"


# static fields
.field public static final a:Laiut;

.field private static final b:Ljava/util/logging/Logger;

.field private static final c:Ljava/lang/Iterable;

.field private static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Laiuy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laiuy;->b:Ljava/util/logging/Logger;

    :try_start_0
    const-string v0, "ajaf"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 9
    sget-object v1, Laiuy;->b:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "io.grpc.NameResolverProvider"

    const-string v4, "getHardCodedClasses"

    const-string v5, "Unable to find DNS NameResolver"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 4
    :goto_0
    sput-object v0, Laiuy;->c:Ljava/lang/Iterable;

    const-class v0, Laiuy;

    .line 5
    sget-object v1, Laiuy;->c:Ljava/lang/Iterable;

    const-class v2, Laiuy;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-instance v3, Laiva;

    invoke-direct {v3}, Laiva;-><init>()V

    .line 7
    invoke-static {v0, v1, v2, v3}, Lakbm;->a(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Laivj;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laiuy;->d:Ljava/util/List;

    .line 8
    new-instance v0, Laivb;

    sget-object v1, Laiuy;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Laivb;-><init>(Ljava/util/List;)V

    sput-object v0, Laiuy;->a:Laiut;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiut;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()I
.end method

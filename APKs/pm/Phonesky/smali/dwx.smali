.class public final Ldwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldxh;
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final l:Ljava/util/Set;


# instance fields
.field public final a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

.field public final b:Lbpk;

.field public final c:Legy;

.field public final d:Lijv;

.field public final e:Lhcb;

.field public final f:Llut;

.field public final g:Lnex;

.field public h:Ldyj;

.field public i:Ljava/util/Set;

.field public j:Ljava/util/List;

.field public final k:Lnir;

.field private final m:Lifk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "enablePendingPurchases"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Ldwx;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;Lbpk;Legy;Lijv;Lhcb;Llut;Lnex;Lifk;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldwx;->b:Lbpk;

    iput-object p1, p0, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    iput-object p3, p0, Ldwx;->c:Legy;

    iput-object p4, p0, Ldwx;->d:Lijv;

    iput-object p5, p0, Ldwx;->e:Lhcb;

    iput-object p6, p0, Ldwx;->f:Llut;

    iput-object p7, p0, Ldwx;->g:Lnex;

    iput-object p8, p0, Ldwx;->m:Lifk;

    iput-object p9, p0, Ldwx;->k:Lnir;

    return-void
.end method

.method public static a(Lagut;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagut;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lagut;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lagut;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Got weird param type: %s"

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "weird_param"

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lagut;->c:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_1
    iget-wide v0, p0, Lagut;->e:J

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    iget-boolean p0, p0, Lagut;->d:Z

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "#acquireCacheConfig="

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;Lagge;ILaguu;)V
    .locals 4

    .line 11
    iget-object v0, p0, Ldwx;->i:Ljava/util/Set;

    const-string v1, "#simId"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lkbt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "#simId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p3, p0, Ldwx;->i:Ljava/util/Set;

    const-string v0, "#clientTheme"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    const-string p3, "#clientTheme="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p5, -0x1

    if-eqz p5, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object p3, p0, Ldwx;->k:Lnir;

    const-string p5, "Phenotype"

    const-string v1, "kill_switch_disable_server_driven_client_config_cachekey_logic"

    invoke-interface {p3, p5, v1, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const-string p3, "="

    const/4 p5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldwx;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-array v3, p5, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, p5, [Ljava/lang/Object;

    invoke-virtual {v2, p4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "#"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, p5

    const-string v0, "Got an exception trying to access proto getter: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, p5

    const-string v0, "Got an exception trying to invoke proto getter: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, p5

    const-string v0, "Got an exception trying to get proto method: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "#fingerprintVaid="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p4, Lagge;->e:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "#desiredAuthMethod="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p4, Lagge;->f:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lafvv;->a(I)I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    :goto_2
    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#authFrequency="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p4, Lagge;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Laglr;->b(I)I

    move-result v1

    :cond_5
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_9

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#userHasFop="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p4, Lagge;->n:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p6, :cond_8

    iget-object p1, p6, Laguu;->h:[Lagut;

    if-eqz p1, :cond_8

    array-length p4, p1

    :goto_3
    if-ge p5, p4, :cond_8

    aget-object p6, p1, p5

    iget-object v0, p0, Ldwx;->i:Ljava/util/Set;

    iget-object v1, p6, Lagut;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ldwx;->l:Ljava/util/Set;

    iget-object v1, p6, Lagut;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x23

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p6, Lagut;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6}, Ldwx;->a(Lagut;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    throw v0

    :cond_a
    throw v0

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;
    .locals 8

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#@priority_cache_key"

    .line 14
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    move-object v1, p2

    move-object v2, v7

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ldwx;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;Lagge;ILaguu;)V

    .line 15
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;
    .locals 8

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p0

    move-object v1, p2

    move-object v2, v7

    move-object v3, p1

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ldwx;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;Lagge;ILaguu;)V

    .line 17
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 18
    invoke-virtual {p0}, Ldwx;->b()Laerx;

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lohv;Lagge;Ldwp;ILaguu;)V
    .locals 7

    .line 19
    invoke-virtual {p0, p2, p5}, Ldwx;->a(Ljava/lang/String;Ldwp;)Z

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Got null doc id. Skipping..."

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_0
    iget-object v3, p3, Lohv;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p6

    move-object v6, p7

    .line 22
    invoke-virtual/range {v0 .. v6}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object p2, p0, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-virtual {p2, p1, p5}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;Ldwp;)V

    return-void
.end method

.method public final a(Ldwp;)V
    .locals 1

    .line 24
    iget-object v0, p0, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ldwp;)V

    return-void
.end method

.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 0

    .line 26
    .line 27
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 29
    invoke-virtual {p0}, Ldwx;->b()Laerx;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ldwp;)Z
    .locals 3

    .line 30
    iget-object v0, p0, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-static {p1}, Ldwx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d(Ljava/lang/String;Ldwp;)Lagga;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 31
    iget-object v0, p2, Lagga;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ldwx;->i:Ljava/util/Set;

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ldwx;->i:Ljava/util/Set;

    .line 32
    :goto_0
    iget-object v0, p0, Ldwx;->k:Lnir;

    const-string v1, "Phenotype"

    const-string v2, "kill_switch_disable_server_driven_client_config_cachekey_logic"

    invoke-interface {v0, v1, v2, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 33
    iget-object p1, p2, Lagga;->b:[Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldwx;->j:Ljava/util/List;

    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldwx;->j:Ljava/util/List;

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0xf

    return p1
.end method

.method public final b()Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Ldwx;->m:Lifk;

    new-instance v1, Ldxa;

    invoke-direct {v1, p0}, Ldxa;-><init>(Ldwx;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0
.end method

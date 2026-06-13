.class public final Lflj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lflo;


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation


# static fields
.field public static final a:Laehv;


# instance fields
.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lnir;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field private final h:Landroid/content/Context;

.field private final i:Landroid/app/usage/NetworkStatsManager;

.field private final j:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lahtk;->d:Lahtk;

    sget-object v1, Lahtk;->h:Lahtk;

    invoke-static {v0, v1}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lflj;->a:Laehv;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/app/usage/NetworkStatsManager;Landroid/content/pm/PackageManager;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflj;->h:Landroid/content/Context;

    iput-object p2, p0, Lflj;->i:Landroid/app/usage/NetworkStatsManager;

    .line 2
    iput-object p3, p0, Lflj;->b:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lflj;->c:Lnir;

    iput-object p5, p0, Lflj;->j:Laijq;

    iput-object p6, p0, Lflj;->d:Laijq;

    iput-object p7, p0, Lflj;->e:Laijq;

    iput-object p8, p0, Lflj;->f:Laijq;

    iput-object p9, p0, Lflj;->g:Laijq;

    return-void
.end method

.method public static a(Lahtk;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/app/usage/NetworkStats$Bucket;)Lahux;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats$Bucket;->getState()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 3
    sget-object p0, Lahux;->a:Lahux;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lahux;->b:Lahux;

    return-object p0

    .line 5
    :cond_1
    sget-object p0, Lahux;->c:Lahux;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Throwable;Landroid/app/usage/NetworkStats;)V
    .locals 0

    .line 6
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/usage/NetworkStats;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/usage/NetworkStats;->close()V

    return-void
.end method

.method public static b(Landroid/app/usage/NetworkStats$Bucket;)Lahwv;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats$Bucket;->getMetered()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lahwv;->a:Lahwv;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lahwv;->b:Lahwv;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lahwv;->c:Lahwv;

    return-object p0
.end method

.method public static c(Landroid/app/usage/NetworkStats$Bucket;)Lahuz;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/usage/NetworkStats$Bucket;->getRoaming()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lahuz;->a:Lahuz;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lahuz;->b:Lahuz;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lahuz;->c:Lahuz;

    return-object p0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 7
    .line 8
    sget-object v0, Lffc;->cJ:Lffq;

    invoke-virtual {v0}, Lffq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lflj;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lfmp;->l()Lfmo;

    move-result-object v0

    sget-object v1, Lfmy;->b:Lfmy;

    invoke-virtual {v0, v1}, Lfmo;->a(Lfmy;)Lfmo;

    const-string v1, "date"

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lfmo;->e:Lj$/util/Optional;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfmo;->a(Z)Lfmo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lfmo;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lfmo;->a()Lfmp;

    move-result-object v0

    iget-object v1, p0, Lflj;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfls;

    invoke-virtual {v1, v0}, Lfls;->a(Lfmp;)Laerx;

    move-result-object v0

    sget-object v1, Lflp;->a:Laeed;

    .line 15
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 17
    new-instance v1, Lflm;

    invoke-direct {v1, p0}, Lflm;-><init>(Lflj;)V

    iget-object v2, p0, Lflj;->f:Laijq;

    .line 18
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 9
    :goto_0
    new-instance v1, Lfll;

    invoke-direct {v1, p0}, Lfll;-><init>(Lflj;)V

    iget-object v2, p0, Lflj;->f:Laijq;

    .line 10
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lfkr;)Laerx;
    .locals 1

    .line 20
    iget-object v0, p0, Lflj;->e:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfls;

    .line 21
    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfls;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lfmp;)Laerx;
    .locals 2

    .line 22
    invoke-virtual {p0}, Lflj;->a()Laerx;

    move-result-object v0

    new-instance v1, Lfli;

    invoke-direct {v1, p0, p1}, Lfli;-><init>(Lflj;Lfmp;)V

    iget-object p1, p0, Lflj;->f:Laijq;

    .line 23
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 24
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(JJ)Lahvb;
    .locals 16

    .line 25
    move-object/from16 v7, p0

    invoke-virtual/range {p0 .. p0}, Lflj;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Permission not granted for package usage stats"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    .line 26
    :cond_0
    iget-object v0, v7, Lflj;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v9}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 27
    :try_start_0
    iget-object v2, v7, Lflj;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v10, v2, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lahvb;->f:Lahvb;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v11

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v1, v11, Lafjy;->a:Lafjz;

    check-cast v1, Lahvb;

    if-eqz v0, :cond_e

    iget v2, v1, Lahvb;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lahvb;->a:I

    iput-object v0, v1, Lahvb;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v0, v11, Lafjy;->a:Lafjz;

    check-cast v0, Lahvb;

    iget v1, v0, Lahvb;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lahvb;->a:I

    move-wide/from16 v12, p1

    iput-wide v12, v0, Lahvb;->d:J

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v0, v11, Lafjy;->a:Lafjz;

    check-cast v0, Lahvb;

    iget v1, v0, Lahvb;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lahvb;->a:I

    move-wide/from16 v14, p3

    iput-wide v14, v0, Lahvb;->e:J

    .line 28
    sget-object v0, Lflj;->a:Laehv;

    .line 29
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lahtk;

    .line 31
    invoke-static {v5}, Lflj;->a(Lahtk;)I

    move-result v2

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-object v8, v5

    move-wide/from16 v5, p3

    .line 32
    invoke-virtual/range {v1 .. v6}, Lflj;->a(IJJ)Landroid/app/usage/NetworkStats;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 33
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v9}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    invoke-virtual {v9}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v2

    if-ne v2, v10, :cond_1

    sget-object v2, Lahuu;->g:Lahuu;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 34
    invoke-virtual {v9}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v3

    invoke-virtual {v9}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Lahuu;

    iget v6, v5, Lahuu;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lahuu;->a:I

    iput-wide v3, v5, Lahuu;->b:J

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahuu;

    if-eqz v8, :cond_9

    iget v4, v3, Lahuu;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lahuu;->a:I

    iget v4, v8, Lahtk;->j:I

    iput v4, v3, Lahuu;->d:I

    invoke-static {v9}, Lflj;->a(Landroid/app/usage/NetworkStats$Bucket;)Lahux;

    move-result-object v3

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahuu;

    if-eqz v3, :cond_8

    iget v5, v4, Lahuu;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lahuu;->a:I

    iget v3, v3, Lahux;->d:I

    iput v3, v4, Lahuu;->c:I

    .line 36
    invoke-static {}, Lafci;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v9}, Lflj;->b(Landroid/app/usage/NetworkStats$Bucket;)Lahwv;

    move-result-object v3

    goto :goto_2

    .line 39
    :cond_2
    sget-object v3, Lahwv;->a:Lahwv;

    .line 36
    :goto_2
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahuu;

    if-eqz v3, :cond_7

    iget v5, v4, Lahuu;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lahuu;->a:I

    iget v3, v3, Lahwv;->d:I

    iput v3, v4, Lahuu;->e:I

    .line 37
    invoke-static {}, Lafci;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v9}, Lflj;->c(Landroid/app/usage/NetworkStats$Bucket;)Lahuz;

    move-result-object v3

    goto :goto_3

    .line 38
    :cond_3
    sget-object v3, Lahuz;->a:Lahuz;

    .line 37
    :goto_3
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahuu;

    if-eqz v3, :cond_6

    iget v5, v4, Lahuu;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lahuu;->a:I

    iget v3, v3, Lahuz;->d:I

    iput v3, v4, Lahuu;->f:I

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahuu;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v3, v11, Lafjy;->a:Lafjz;

    check-cast v3, Lahvb;

    if-eqz v2, :cond_5

    iget-object v4, v3, Lahvb;->c:Lafko;

    invoke-interface {v4}, Lafko;->a()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lahvb;->c:Lafko;

    invoke-static {v4}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v4

    iput-object v4, v3, Lahvb;->c:Lafko;

    :cond_4
    iget-object v3, v3, Lahvb;->c:Lafko;

    invoke-interface {v3, v2}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 46
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 48
    invoke-static {v2, v1}, Lflj;->a(Ljava/lang/Throwable;Landroid/app/usage/NetworkStats;)V

    throw v3

    :cond_a
    if-eqz v1, :cond_c

    :cond_b
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v1}, Lflj;->a(Ljava/lang/Throwable;Landroid/app/usage/NetworkStats;)V

    move-object v8, v2

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    .line 42
    :cond_d
    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    move-object v8, v0

    check-cast v8, Lahvb;

    move-object v2, v8

    goto :goto_4

    .line 45
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    move-object v2, v8

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to get uid for Play Store"

    .line 43
    invoke-static {v0, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-object v2
.end method

.method public final a(IJJ)Landroid/app/usage/NetworkStats;
    .locals 11

    .line 49
    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, -0x1

    move v5, p1

    if-eq v5, v0, :cond_3

    .line 50
    iget-object v0, v1, Lflj;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lflj;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhs;

    invoke-virtual {v0}, Lfhs;->b()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lflj;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhs;

    invoke-virtual {v0}, Lfhs;->b()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    .line 52
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 53
    :try_start_0
    iget-object v4, v1, Lflj;->i:Landroid/app/usage/NetworkStatsManager;

    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move v5, p1

    move-wide v7, p2

    move-wide v9, p4

    .line 55
    invoke-virtual/range {v4 .. v10}, Landroid/app/usage/NetworkStatsManager;->querySummary(ILjava/lang/String;JJ)Landroid/app/usage/NetworkStats;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Failed to query NetworkStatsManager"

    .line 60
    invoke-static {v0, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-nez v2, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "Cannot get network stats."

    .line 56
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "Failed to get subscriber ID."

    .line 57
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "Cannot get network stats for NetworkStatsManagerConnectionType.UNKNOWN. Valid types are {NetworkStatsManagerConnectionType.MOBILE, NetworkStatsManagerConnectionType.WIFI}."

    .line 59
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 12

    .line 63
    invoke-virtual {p0}, Lflj;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 64
    iget-object v3, p0, Lflj;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v10

    const/4 v5, 0x0

    sget-object v3, Lffb;->iG:Lacuw;

    .line 65
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v6, v10, v3

    move-object v4, p0

    move-wide v8, v10

    .line 67
    invoke-virtual/range {v4 .. v9}, Lflj;->a(IJJ)Landroid/app/usage/NetworkStats;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 68
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 69
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 70
    :cond_0
    :goto_1
    invoke-virtual {v3}, Landroid/app/usage/NetworkStats;->hasNextBucket()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 72
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflb;

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide v5

    .line 73
    iget-wide v7, p1, Lflb;->d:J

    add-long/2addr v1, v5

    add-long/2addr v7, v1

    iput-wide v7, p1, Lflb;->d:J

    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v3}, Landroid/app/usage/NetworkStats;->close()V

    .line 75
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 77
    :try_start_0
    iget-object v5, p0, Lflj;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lflb;

    iget-object v7, p0, Lflj;->d:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labue;

    invoke-direct {v6, v1, v10, v11, v7}, Lflb;-><init>(Ljava/lang/String;JLabue;)V

    .line 79
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v2

    const-string v1, "Failed to get uid for %s"

    .line 82
    invoke-static {v5, v1, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Permission not granted for package usage stats"

    .line 81
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Z
    .locals 4

    .line 5
    iget-object v0, p0, Lflj;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labue;

    invoke-interface {v0}, Labue;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->cJ:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 6
    invoke-static {v0, v1, v2, v3}, Lfms;->b(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lflj;->h:Landroid/content/Context;

    const-string v1, "android.permission.PACKAGE_USAGE_STATS"

    invoke-static {v0, v1}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

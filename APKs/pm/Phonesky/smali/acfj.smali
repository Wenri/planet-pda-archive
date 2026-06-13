.class public abstract Lacfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;

.field private static c:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final d:Lacfr;

.field private final e:Ljava/lang/String;

.field private volatile g:I

.field private volatile h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacfj;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lacfj;->c:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lacfj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lacfr;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lacfj;->g:I

    iget-object v0, p1, Lacfr;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p1, Lacfr;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, Lacfr;->b:Landroid/net/Uri;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass one of SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Lacfj;->d:Lacfr;

    iput-object p2, p0, Lacfj;->e:Ljava/lang/String;

    iput-object p3, p0, Lacfj;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lacfr;Ljava/lang/String;D)Lacfj;
    .locals 1

    .line 1
    new-instance v0, Lacfn;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lacfn;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static a(Lacfr;Ljava/lang/String;I)Lacfj;
    .locals 1

    .line 2
    new-instance v0, Lacfl;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lacfl;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Lacfr;Ljava/lang/String;J)Lacfj;
    .locals 1

    .line 3
    new-instance v0, Lacfi;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lacfi;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;
    .locals 1

    .line 4
    new-instance v0, Lacfp;

    invoke-direct {v0, p0, p1, p2, p3}, Lacfp;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)V

    return-object v0
.end method

.method public static a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;
    .locals 1

    .line 5
    new-instance v0, Lacfm;

    invoke-direct {v0, p0, p1, p2}, Lacfm;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lacfr;Ljava/lang/String;Z)Lacfj;
    .locals 1

    .line 6
    new-instance v0, Lacfk;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lacfk;-><init>(Lacfr;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lacfj;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lacfj;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method static a()V
    .locals 1

    .line 8
    sget-object v0, Lacfj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 9
    sget-object v0, Lacfj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p0, v1

    .line 10
    :cond_0
    sget-object v1, Lacfj;->c:Landroid/content/Context;

    if-eq v1, p0, :cond_1

    const-class v1, Lacez;

    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v2, Lacez;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-class v1, Lacfq;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v2, Lacfq;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-class v1, Lacff;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x0

    :try_start_5
    sput-object v2, Lacff;->a:Lacff;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lacfj;->a()V

    sput-object p0, Lacfj;->c:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 17
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception p0

    .line 16
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception p0

    .line 15
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p0

    .line 12
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {p0}, Lacfj;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lacfj;->d:Lacfr;

    .line 3
    iget-boolean v0, v0, Lacfr;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    invoke-static {v0}, Lacff;->a(Landroid/content/Context;)Lacff;

    move-result-object v0

    const-string v2, "gms:phenotype:phenotype_flag:debug_bypass_phenotype"

    .line 27
    invoke-virtual {v0, v2}, Lacff;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 28
    sget-object v2, Laavl;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    const-string v2, "PhenotypeFlag"

    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lacfj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Bypass reading Phenotype values for flag: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Lacfj;->d:Lacfr;

    .line 5
    iget-object v0, v0, Lacfr;->b:Landroid/net/Uri;

    if-eqz v0, :cond_5

    .line 6
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    iget-object v2, p0, Lacfj;->d:Lacfr;

    .line 7
    iget-object v2, v2, Lacfr;->b:Landroid/net/Uri;

    .line 8
    invoke-static {v0, v2}, Lacfg;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lacfj;->d:Lacfr;

    .line 9
    iget-boolean v0, v0, Lacfr;->h:Z

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lacfj;->d:Lacfr;

    iget-object v2, v2, Lacfr;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lacfj;->c:Landroid/content/Context;

    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v2}, Lacec;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lacez;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lacez;

    move-result-object v0

    goto :goto_2

    .line 18
    :cond_3
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lacfj;->d:Lacfr;

    .line 20
    iget-object v2, v2, Lacfr;->b:Landroid/net/Uri;

    .line 21
    invoke-static {v0, v2}, Lacez;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lacez;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_2

    .line 23
    :cond_5
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    iget-object v2, p0, Lacfj;->d:Lacfr;

    .line 24
    iget-object v2, v2, Lacfr;->a:Ljava/lang/String;

    .line 25
    invoke-static {v0, v2}, Lacfq;->a(Landroid/content/Context;Ljava/lang/String;)Lacfq;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p0}, Lacfj;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lacfd;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p0, v0}, Lacfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    return-object v1
.end method

.method private final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lacfj;->d:Lacfr;

    .line 2
    iget-boolean v1, v0, Lacfr;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v0, v0, Lacfr;->i:Laeed;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lacfj;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lacfj;->c:Landroid/content/Context;

    invoke-static {v0}, Lacff;->a(Landroid/content/Context;)Lacff;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lacfj;->d:Lacfr;

    .line 5
    iget-boolean v3, v1, Lacfr;->e:Z

    if-nez v3, :cond_1

    iget-object v1, v1, Lacfr;->c:Ljava/lang/String;

    .line 6
    invoke-direct {p0, v1}, Lacfj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Lacff;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lacfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lacfj;->d:Lacfr;

    .line 3
    iget-object v0, v0, Lacfr;->d:Ljava/lang/String;

    .line 4
    invoke-direct {p0, v0}, Lacfj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lacfj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lacfj;->g:I

    if-ge v1, v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lacfj;->g:I

    if-lt v1, v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v1, Lacfj;->c:Landroid/content/Context;

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, Lacfj;->d:Lacfr;

    iget-boolean v1, v1, Lacfr;->f:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lacfj;->e()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 7
    invoke-direct {p0}, Lacfj;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lacfj;->d()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 12
    invoke-direct {p0}, Lacfj;->e()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lacfj;->a:Ljava/lang/Object;

    .line 9
    :cond_3
    :goto_1
    iput-object v1, p0, Lacfj;->h:Ljava/lang/Object;

    iput v0, p0, Lacfj;->g:I

    .line 2
    :goto_2
    monitor-exit p0

    goto :goto_3

    .line 4
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call PhenotypeFlag.init() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 3
    :cond_5
    :goto_3
    iget-object v0, p0, Lacfj;->h:Ljava/lang/Object;

    return-object v0
.end method

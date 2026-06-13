.class public final Labzh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Labzh;

.field private static volatile c:Z

.field private static volatile d:Labzh;


# instance fields
.field public final a:Labzk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Labzh;

    new-instance v1, Labza;

    invoke-direct {v1}, Labza;-><init>()V

    invoke-direct {v0, v1}, Labzh;-><init>(Labzk;)V

    sput-object v0, Labzh;->b:Labzh;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Labzh;->c:Z

    .line 3
    sget-object v0, Labzh;->b:Labzh;

    sput-object v0, Labzh;->d:Labzh;

    return-void
.end method

.method private constructor <init>(Labzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labzk;

    iput-object p1, p0, Labzh;->a:Labzk;

    return-void
.end method

.method public static a()Labzh;
    .locals 2

    .line 1
    sget-object v0, Labzh;->d:Labzh;

    sget-object v1, Labzh;->b:Labzh;

    if-ne v0, v1, :cond_0

    sget-boolean v0, Labzh;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Labzh;->c:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Primes not initialized, returning default (no-op) Primes instance which will ignore all calls. Please call Primes.initialize(...) before using any Primes API."

    .line 2
    invoke-static {v1, v0}, Lagor;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Primes"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    sget-object v0, Labzh;->d:Labzh;

    return-object v0
.end method

.method public static declared-synchronized a(Labvx;)Labzh;
    .locals 3

    .line 4
    const-class v0, Labzh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Labzh;->d:Labzh;

    .line 5
    sget-object v2, Labzh;->b:Labzh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v1, v2, :cond_0

    .line 6
    :try_start_1
    sget-object v1, Lacap;->b:Lacas;

    .line 7
    invoke-static {}, Labxa;->b()Labxa;

    move-result-object v2

    iput-object v2, v1, Lacas;->a:Labxa;

    .line 8
    new-instance v1, Labzh;

    invoke-interface {p0}, Labvx;->a()Labzk;

    move-result-object p0

    invoke-direct {v1, p0}, Labzh;-><init>(Labzk;)V

    sput-object v1, Labzh;->d:Labzh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p0, Lacap;->b:Lacas;

    invoke-virtual {p0}, Lacas;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 10
    :try_start_3
    sget-object v1, Lacap;->b:Lacas;

    .line 11
    invoke-virtual {v1}, Lacas;->a()V

    throw p0

    :cond_0
    const-string p0, "Primes"

    const-string v1, "Primes.initialize() is called more than once. This call will be ignored."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p0, v1, v2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Labzh;->d:Labzh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Labyx;)Ljava/lang/String;
    .locals 0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    iget-object p0, p0, Labyx;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

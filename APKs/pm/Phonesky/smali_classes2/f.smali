.class public final Lf;
.super Lm;
.source "SourceFile"


# static fields
.field private static volatile a:Lf;


# instance fields
.field private final b:Lm;

.field private final c:Lm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li;

    invoke-direct {v0}, Li;-><init>()V

    .line 2
    new-instance v0, Lh;

    invoke-direct {v0}, Lh;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm;-><init>()V

    new-instance v0, Lk;

    invoke-direct {v0}, Lk;-><init>()V

    iput-object v0, p0, Lf;->c:Lm;

    iget-object v0, p0, Lf;->c:Lm;

    iput-object v0, p0, Lf;->b:Lm;

    return-void
.end method

.method public static a()Lf;
    .locals 2

    .line 1
    sget-object v0, Lf;->a:Lf;

    if-nez v0, :cond_1

    const-class v0, Lf;

    .line 2
    monitor-enter v0

    :try_start_0
    sget-object v1, Lf;->a:Lf;

    if-nez v1, :cond_0

    new-instance v1, Lf;

    invoke-direct {v1}, Lf;-><init>()V

    sput-object v1, Lf;->a:Lf;

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lf;->a:Lf;

    return-object v0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 4
    :cond_1
    sget-object v0, Lf;->a:Lf;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lf;->b:Lm;

    invoke-virtual {v0, p1}, Lm;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->b:Lm;

    invoke-virtual {v0, p1}, Lm;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lf;->b:Lm;

    invoke-virtual {v0}, Lm;->b()Z

    move-result v0

    return v0
.end method

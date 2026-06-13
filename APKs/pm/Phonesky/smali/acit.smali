.class public final Lacit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private final d:[Ljava/lang/Object;

.field private final e:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lacit;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lacit;->b:I

    iput v0, p0, Lacit;->c:I

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    iput-object p2, p0, Lacit;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lacit;->e:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lacit;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lacit;->b:I

    iget-object v2, p0, Lacit;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    aput-object v1, v2, v0

    monitor-exit p0

    return-object v3

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lacit;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    sget-object v2, Laciu;->a:Ljava/lang/String;

    const-string v3, "Exception from mClazz.newInstance "

    .line 7
    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catchall_0
    move-exception v0

    .line 5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget v0, p0, Lacit;->b:I

    iget v1, p0, Lacit;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lacit;->d:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacit;->b:I

    iget p1, p0, Lacit;->c:I

    if-le v0, p1, :cond_0

    iput v0, p0, Lacit;->c:I

    .line 10
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

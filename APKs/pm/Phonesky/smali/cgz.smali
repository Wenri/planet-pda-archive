.class final Lcgz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private final d:[Ljava/lang/Object;

.field private final e:Lcgy;


# direct methods
.method public constructor <init>(Ljava/lang/Class;ILcgy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcgz;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcgz;->b:I

    iput v0, p0, Lcgz;->c:I

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcgz;->d:[Ljava/lang/Object;

    .line 2
    iput-object p3, p0, Lcgz;->e:Lcgy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcgz;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lcgz;->b:I

    iget-object v1, p0, Lcgz;->d:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    monitor-exit p0

    return-object v2

    .line 3
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcgz;->e:Lcgy;

    invoke-interface {v0}, Lcgy;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, Lcgz;->b:I

    iget v1, p0, Lcgz;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcgz;->d:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcgz;->b:I

    iget p1, p0, Lcgz;->c:I

    if-le v0, p1, :cond_0

    iput v0, p0, Lcgz;->c:I

    .line 8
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

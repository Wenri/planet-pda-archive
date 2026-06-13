.class public final Laafw;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final e:Laafw;

.field private static volatile f:Laflu;


# instance fields
.field public a:Lafkm;

.field public b:Lafkm;

.field public c:Lafko;

.field public d:Lafko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laafw;

    invoke-direct {v0}, Laafw;-><init>()V

    sput-object v0, Laafw;->e:Laafw;

    const-class v0, Laafw;

    .line 2
    sget-object v1, Laafw;->e:Laafw;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Lafky;->b:Lafky;

    .line 3
    iput-object v0, p0, Laafw;->a:Lafkm;

    .line 4
    sget-object v0, Lafky;->b:Lafky;

    .line 5
    iput-object v0, p0, Laafw;->b:Lafkm;

    .line 6
    sget-object v0, Laflz;->b:Laflz;

    .line 7
    iput-object v0, p0, Laafw;->c:Lafko;

    .line 8
    sget-object v0, Laflz;->b:Laflz;

    .line 9
    iput-object v0, p0, Laafw;->d:Lafko;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, p2, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    sget-object p1, Laafw;->f:Laflu;

    if-nez p1, :cond_1

    const-class p2, Laafw;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Laafw;->f:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Laafw;->e:Laafw;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Laafw;->f:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Laafw;->e:Laafw;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Laafz;

    invoke-direct {p1, v0}, Laafz;-><init>(B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Laafw;

    invoke-direct {p1}, Laafw;-><init>()V

    return-object p1

    :cond_5
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v4

    .line 10
    const-class p2, Laafi;

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-class p2, Laafy;

    aput-object p2, p1, v1

    .line 11
    sget-object p2, Laafw;->e:Laafw;

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 14
    iget-object v0, p0, Laafw;->c:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laafw;->c:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p0, Laafw;->c:Lafko;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laafw;->d:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laafw;->d:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p0, Laafw;->d:Lafko;

    :cond_0
    return-void
.end method

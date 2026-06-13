.class public final Lhuk;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final f:Lhuk;

.field private static volatile g:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lafko;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhuk;

    invoke-direct {v0}, Lhuk;-><init>()V

    sput-object v0, Lhuk;->f:Lhuk;

    const-class v0, Lhuk;

    .line 2
    sget-object v1, Lhuk;->f:Lhuk;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lhuk;->b:Ljava/lang/String;

    iput-object v0, p0, Lhuk;->c:Ljava/lang/String;

    .line 2
    sget-object v0, Laflz;->b:Laflz;

    .line 3
    iput-object v0, p0, Lhuk;->d:Lafko;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    sget-object p1, Lhuk;->g:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lhuk;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lhuk;->g:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lhuk;->f:Lhuk;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lhuk;->g:Laflu;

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
    sget-object p1, Lhuk;->f:Lhuk;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[F)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lhuk;

    invoke-direct {p1}, Lhuk;-><init>()V

    return-object p1

    :cond_5
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v4

    const-string p2, "d"

    aput-object p2, p1, v3

    .line 10
    const-class p2, Lhua;

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

    .line 11
    sget-object p2, Lhuk;->f:Lhuk;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0008\u0000\u0002\u0008\u0001\u0003\u001b\u0004\u0002\u0002"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 12
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lhuk;->d:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhuk;->d:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p0, Lhuk;->d:Lafko;

    :cond_0
    return-void
.end method

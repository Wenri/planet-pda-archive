.class public final Lagzh;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final c:Lagzh;

.field public static final d:Lafjk;

.field private static volatile f:Laflu;


# instance fields
.field public a:I

.field public b:Lafko;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lagzh;

    invoke-direct {v0}, Lagzh;-><init>()V

    sput-object v0, Lagzh;->c:Lagzh;

    const-class v0, Lagzh;

    .line 2
    sget-object v1, Lagzh;->c:Lagzh;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    .line 3
    sget-object v0, Lafos;->b:Lafos;

    .line 4
    sget-object v1, Lagzh;->c:Lagzh;

    .line 5
    sget-object v2, Lafnj;->d:Lafnj;

    .line 6
    new-instance v3, Lafjk;

    new-instance v4, Lafkc;

    invoke-direct {v4, v2}, Lafkc;-><init>(Lafnj;)V

    invoke-direct {v3, v0, v1, v1, v4}, Lafjk;-><init>(Laflk;Ljava/lang/Object;Laflk;Lafkc;)V

    .line 7
    sput-object v3, Lagzh;->d:Lafjk;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lagzh;->e:B

    .line 3
    sget-object v0, Laflz;->b:Laflz;

    .line 4
    iput-object v0, p0, Lagzh;->b:Lafko;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 p2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    sget-object p1, Lagzh;->f:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagzh;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagzh;->f:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lagzh;->c:Lagzh;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagzh;->f:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lagzh;->c:Lagzh;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lagzh;

    invoke-direct {p1}, Lagzh;-><init>()V

    return-object p1

    :cond_5
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "a"

    aput-object p2, p1, v1

    const-string p2, "b"

    aput-object p2, p1, v2

    .line 10
    const-class p2, Lahbm;

    aput-object p2, p1, v3

    .line 11
    sget-object p2, Lagzh;->c:Lagzh;

    const-string v0, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0001\u0001\u0004\u041b"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 12
    :goto_1
    iput-byte v1, p0, Lagzh;->e:B

    return-object v0

    .line 13
    :cond_8
    iget-byte p1, p0, Lagzh;->e:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

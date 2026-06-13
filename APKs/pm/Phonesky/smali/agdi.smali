.class public final Lagdi;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final i:Lagdi;

.field private static volatile k:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Lafko;

.field public d:I

.field public e:Lahqi;

.field public f:Lahqi;

.field public g:Lahqi;

.field public h:Lahqi;

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagdi;

    invoke-direct {v0}, Lagdi;-><init>()V

    sput-object v0, Lagdi;->i:Lagdi;

    const-class v0, Lagdi;

    .line 2
    sget-object v1, Lagdi;->i:Lagdi;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lagdi;->j:B

    .line 3
    sget-object v0, Laflz;->b:Laflz;

    .line 4
    iput-object v0, p0, Lagdi;->c:Lafko;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 p2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lagdi;->k:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagdi;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagdi;->k:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lagdi;->i:Lagdi;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagdi;->k:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lagdi;->i:Lagdi;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[C)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lagdi;

    invoke-direct {p1}, Lagdi;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "b"

    aput-object v0, p1, v2

    const-string v0, "d"

    aput-object v0, p1, v5

    const-string v0, "e"

    aput-object v0, p1, v4

    const-string v0, "f"

    aput-object v0, p1, v3

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "h"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "c"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    .line 13
    const-class v0, Lagbm;

    aput-object v0, p1, p2

    .line 14
    sget-object p2, Lagdi;->i:Lagdi;

    const-string v0, "\u0001\u0007\u0000\u0001\u0002&\u0007\u0000\u0001\u0004\u0002\u0004\u0002\u0006\u0004\u0008\u0013\u0409\u000c\u0014\u0409\r\u0015\u0409\u000e\u0016\u0409\u000f&\u001b"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 15
    :goto_1
    iput-byte v1, p0, Lagdi;->j:B

    return-object v0

    .line 16
    :cond_8
    iget-byte p1, p0, Lagdi;->j:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.class public final Lagxz;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final x:Lagxz;

.field private static volatile z:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Lahgw;

.field public d:Lahml;

.field public e:Lahdb;

.field public f:Lahlf;

.field public g:Lahdb;

.field public h:Lagyy;

.field public i:Lahbm;

.field public j:Lagln;

.field public k:Lahfi;

.field public l:Lahfj;

.field public m:Lahmv;

.field public n:Laher;

.field public o:Lahco;

.field public p:Lahjz;

.field public q:Lahlo;

.field public r:Lahic;

.field public s:Lahad;

.field public t:Lahed;

.field public u:Lahcx;

.field public v:Lahdk;

.field public w:Lahgo;

.field private y:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagxz;

    invoke-direct {v0}, Lagxz;-><init>()V

    sput-object v0, Lagxz;->x:Lagxz;

    const-class v0, Lagxz;

    .line 2
    sget-object v1, Lagxz;->x:Lagxz;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lagxz;->y:B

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

    sget-object p1, Lagxz;->z:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagxz;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagxz;->z:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lagxz;->x:Lagxz;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagxz;->z:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lagxz;->x:Lagxz;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[C)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lagxz;

    invoke-direct {p1}, Lagxz;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x17

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "b"

    aput-object v0, p1, v2

    const-string v0, "c"

    aput-object v0, p1, v5

    const-string v0, "f"

    aput-object v0, p1, v4

    const-string v0, "e"

    aput-object v0, p1, v3

    const-string v0, "d"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "i"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "t"

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "u"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "v"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "w"

    aput-object v0, p1, p2

    .line 12
    sget-object p2, Lagxz;->x:Lagxz;

    const-string v0, "\u0001\u0015\u0000\u0002\u0003W\u0015\u0000\u0000\u0015\u0003\u0409\u0003\u0007\u0409\u0006\n\u0409\u0005\u0014\u0409\u0004\u001a\u0409\r\u001c\u0409\u000f\u001d\u0409\t#\u0409\u0014%\u0409\u0010&\u0409\u0011.\u0409\u001a7\u0409 ?\u0409&A\u0409(C\u0409*F\u0409,I\u0409-K\u0409\u0007M\u0409/O\u04091W\u0409;"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 13
    :goto_1
    iput-byte v1, p0, Lagxz;->y:B

    return-object v0

    .line 14
    :cond_8
    iget-byte p1, p0, Lagxz;->y:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

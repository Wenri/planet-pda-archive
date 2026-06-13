.class public final Lajwg;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field private static volatile B:Laflu;

.field public static final z:Lajwg;


# instance fields
.field private A:B

.field public a:I

.field public b:Lajuh;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lajwf;

.field public f:Lajvi;

.field public g:Lajum;

.field public h:Lajvk;

.field public i:Lajvz;

.field public j:Lajvu;

.field public k:Lajtq;

.field public l:Lajvo;

.field public m:Lajvp;

.field public n:Lajud;

.field public o:Lajvn;

.field public p:Lajva;

.field public q:Ljava/lang/String;

.field public r:Lajtx;

.field public s:Lajuc;

.field public t:Lajvf;

.field public u:Lajus;

.field public v:Lajvm;

.field public w:Lajvw;

.field public x:Lajuy;

.field public y:Lajwe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajwg;

    invoke-direct {v0}, Lajwg;-><init>()V

    sput-object v0, Lajwg;->z:Lajwg;

    const-class v0, Lajwg;

    .line 2
    sget-object v1, Lajwg;->z:Lajwg;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lajwg;->A:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lajwg;->d:Ljava/lang/String;

    iput-object v0, p0, Lajwg;->q:Ljava/lang/String;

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

    sget-object p1, Lajwg;->B:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lajwg;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lajwg;->B:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lajwg;->z:Lajwg;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lajwg;->B:Laflu;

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
    sget-object p1, Lajwg;->z:Lajwg;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[F)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lajwg;

    invoke-direct {p1}, Lajwg;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x19

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "b"

    aput-object v0, p1, v2

    const-string v0, "c"

    aput-object v0, p1, v5

    const-string v0, "d"

    aput-object v0, p1, v4

    const-string v0, "e"

    aput-object v0, p1, v3

    const-string v0, "f"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "t"

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "u"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "v"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "w"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "x"

    aput-object v0, p1, p2

    const/16 p2, 0x17

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x18

    const-string v0, "y"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lajwg;->z:Lajwg;

    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u001c\u0018\u0000\u0000\u0001\u0001\u0409\u0000\u0002\u0005\u0001\u0003\u0008\u0002\u0004\t\u0003\u0005\t\u0004\u0006\t\u0005\u0007\t\u0006\u0008\t\u0007\t\t\u0008\n\t\t\u000c\t\u000b\r\t\u000c\u000e\t\r\u000f\t\u000e\u0010\t\u000f\u0011\u0008\u0010\u0012\t\u0011\u0015\t\u0014\u0016\t\u0015\u0017\t\u0016\u0018\t\u0017\u001a\t\u0018\u001b\t\u0012\u001c\t\u0019"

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
    iput-byte v1, p0, Lajwg;->A:B

    return-object v0

    .line 13
    :cond_8
    iget-byte p1, p0, Lajwg;->A:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

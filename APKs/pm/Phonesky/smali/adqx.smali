.class public final Ladqx;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final u:Ladqx;

.field private static volatile v:Laflu;


# instance fields
.field public a:I

.field public b:Ladqs;

.field public c:Ladqv;

.field public d:J

.field public e:Ladqj;

.field public f:I

.field public g:Lafko;

.field public h:Ladra;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ladqu;

.field public m:Ladqr;

.field public n:Ladrd;

.field public o:Lafko;

.field public p:Ljava/lang/String;

.field public q:Ladqz;

.field public r:Ladqy;

.field public s:Ladrb;

.field public t:Ladqw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladqx;

    invoke-direct {v0}, Ladqx;-><init>()V

    sput-object v0, Ladqx;->u:Ladqx;

    const-class v0, Ladqx;

    .line 2
    sget-object v1, Ladqx;->u:Ladqx;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Laflz;->b:Laflz;

    .line 3
    iput-object v0, p0, Ladqx;->g:Lafko;

    .line 4
    sget-object v0, Laflz;->b:Laflz;

    .line 5
    iput-object v0, p0, Ladqx;->o:Lafko;

    const-string v0, ""

    iput-object v0, p0, Ladqx;->p:Ljava/lang/String;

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

    sget-object p1, Ladqx;->v:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ladqx;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Ladqx;->v:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Ladqx;->u:Ladqx;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ladqx;->v:Laflu;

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
    sget-object p1, Ladqx;->u:Ladqx;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ladqx;

    invoke-direct {p1}, Ladqx;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x17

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

    const-string p2, "e"

    aput-object p2, p1, v2

    const-string p2, "f"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    .line 12
    sget-object v0, Ladqk;->a:Lafkj;

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    .line 14
    const-class v0, Ladqt;

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-class v0, Ladrh;

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "t"

    aput-object v0, p1, p2

    .line 15
    sget-object p2, Ladqx;->u:Ladqx;

    const-string v0, "\u0001\u0013\u0000\u0001\u0002\u001f\u0013\u0000\u0002\u0000\u0002\t\u0001\u0003\t\u0002\u0004\u0002\u0003\u0005\t\u0004\u0008\u000c\u0007\u000b\u001b\u000e\t\u000c\u0012\u0004\u0010\u0013\u0004\u0011\u0014\t\u0013\u0015\t\u0014\u0016\t\u0015\u0017\u001b\u0018\u0008\u0016\u0019\t\u0017\u001b\t\u0019\u001c\u0004\u0012\u001d\t\u001a\u001f\t\u001c"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 16
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

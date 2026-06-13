.class public final Lahwf;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final A:Lahwf;

.field private static volatile B:Laflu;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lahwf;

    invoke-direct {v0}, Lahwf;-><init>()V

    sput-object v0, Lahwf;->A:Lahwf;

    const-class v0, Lahwf;

    sget-object v1, Lahwf;->A:Lahwf;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lahwf;->t:I

    iput v0, p0, Lahwf;->u:I

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Lahwf;->A:Lahwf;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p1, Lahwf;->B:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahwf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lahwf;->B:Laflu;

    if-nez p1, :cond_0

    new-instance p1, Lafkb;

    sget-object v0, Lahwf;->A:Lahwf;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahwf;->B:Laflu;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    sget-object p1, Lahwf;->A:Lahwf;

    return-object p1

    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[I)V

    return-object p1

    :cond_4
    new-instance p1, Lahwf;

    invoke-direct {p1}, Lahwf;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x20

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v4

    invoke-static {}, Lahwe;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    invoke-static {}, Lahwe;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "t"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "v"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    invoke-static {}, Lahwg;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "f"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    invoke-static {}, Lahwe;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x17

    const-string v0, "u"

    aput-object v0, p1, p2

    const/16 p2, 0x18

    const-string v0, "w"

    aput-object v0, p1, p2

    const/16 p2, 0x19

    invoke-static {}, Lahwg;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x1a

    const-string v0, "x"

    aput-object v0, p1, p2

    const/16 p2, 0x1b

    invoke-static {}, Lahwi;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x1c

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x1d

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x1e

    const-string v0, "y"

    aput-object v0, p1, p2

    const/16 p2, 0x1f

    const-string v0, "z"

    aput-object v0, p1, p2

    sget-object p2, Lahwf;->A:Lahwf;

    const-string v0, "\u0001\u0019\u0000\u0001\u0001\u0019\u0019\u0000\u0000\u0000\u0001\u0007\u0000\u0002\u000c\u0001\u0003\u0007\u0002\u0004\u0007\u0003\u0005\u0007\u0005\u0006\u000c\u0006\u0007\u0007\u0007\u0008\u0007\u0008\t\u0004\u0012\n\u000c\u0014\u000b\u0007\u0004\u000c\u0007\t\r\u0007\n\u000e\u000c\u000b\u000f\u0007\u000c\u0010\u0007\r\u0011\u0007\u000e\u0012\u0007\u0010\u0013\u0004\u0013\u0014\u000c\u0015\u0015\u000c\u0016\u0016\u0002\u000f\u0017\u0007\u0011\u0018\u0004\u0017\u0019\u0004\u0018"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

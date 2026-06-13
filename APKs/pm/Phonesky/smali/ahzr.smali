.class public final Lahzr;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final v:Lahzr;

.field private static volatile w:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahzr;

    invoke-direct {v0}, Lahzr;-><init>()V

    sput-object v0, Lahzr;->v:Lahzr;

    const-class v0, Lahzr;

    .line 2
    sget-object v1, Lahzr;->v:Lahzr;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lahzr;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Lahzr;->v:Lahzr;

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

    .line 3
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

    sget-object p1, Lahzr;->w:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahzr;

    .line 4
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahzr;->w:Laflu;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lafkb;

    sget-object v0, Lahzr;->v:Lahzr;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahzr;->w:Laflu;

    .line 6
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 9
    :cond_2
    sget-object p1, Lahzr;->v:Lahzr;

    return-object p1

    .line 10
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Lahzr;

    invoke-direct {p1}, Lahzr;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x1a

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

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    .line 13
    invoke-static {}, Lahtk;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    .line 14
    invoke-static {}, Lahtk;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    .line 15
    sget-object v0, Lahzv;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    .line 17
    sget-object v0, Lahzs;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x17

    .line 19
    sget-object v0, Lahzq;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x18

    const-string v0, "t"

    aput-object v0, p1, p2

    const/16 p2, 0x19

    const-string v0, "u"

    aput-object v0, p1, p2

    .line 22
    sget-object p2, Lahzr;->v:Lahzr;

    const-string v0, "\u0001\u0014\u0000\u0001\u0001\u0017\u0014\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u0003\u0001\u0003\u0003\u0002\u0004\u000b\u0003\u0005\u000b\u0004\u0006\u0001\u0005\u0007\u0007\u0006\u0008\u000c\u0007\t\u000c\u0008\n\u000b\t\u000b\u000c\n\u000c\u0007\u000b\r\u0007\u000c\u000f\u000c\u000e\u0010\u000b\u000f\u0011\u0003\u0010\u0012\u0003\u0011\u0013\u000c\u0012\u0015\u0003\u0014\u0017\u0007\u0016"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 23
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

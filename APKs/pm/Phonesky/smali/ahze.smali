.class public final Lahze;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final s:Lahze;

.field private static volatile u:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lafin;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Lahzh;

.field public o:I

.field public p:I

.field public q:I

.field public r:Lahzj;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahze;

    invoke-direct {v0}, Lahze;-><init>()V

    sput-object v0, Lahze;->s:Lahze;

    const-class v0, Lahze;

    .line 2
    sget-object v1, Lahze;->s:Lahze;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahze;->t:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lahze;->b:Ljava/lang/String;

    iput-object v0, p0, Lahze;->d:Ljava/lang/String;

    sget-object v1, Lafin;->a:Lafin;

    iput-object v1, p0, Lahze;->h:Lafin;

    iput-object v0, p0, Lahze;->i:Ljava/lang/String;

    iput-object v0, p0, Lahze;->j:Ljava/lang/String;

    iput-object v0, p0, Lahze;->l:Ljava/lang/String;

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

    sget-object p1, Lahze;->u:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahze;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahze;->u:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahze;->s:Lahze;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahze;->u:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lahze;->s:Lahze;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[F)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahze;

    invoke-direct {p1}, Lahze;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x16

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "b"

    aput-object v0, p1, v2

    const-string v0, "c"

    aput-object v0, p1, v5

    .line 11
    sget-object v0, Lahzm;->a:Lafkj;

    aput-object v0, p1, v4

    const-string v0, "d"

    aput-object v0, p1, v3

    const-string v0, "e"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "f"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "k"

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

    .line 13
    sget-object v0, Lahzk;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    .line 14
    sget-object v0, Lahzn;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    sget-object v0, Lahzn;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "r"

    aput-object v0, p1, p2

    .line 17
    sget-object p2, Lahze;->s:Lahze;

    const-string v0, "\u0001\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0001\u0001\u0008\u0000\u0002\u000c\u0001\u0003\u0008\u0002\u0004\u0004\u0003\u0005\u0007\u0004\u0006\u0007\u0005\u0007\n\u0006\u0008\u0008\u0007\t\u0008\u0008\n\u0007\t\u000b\u0008\n\u000c\u0004\u000b\r\t\u000c\u000e\u000c\r\u000f\u000c\u000e\u0010\u000c\u000f\u0011\u0409\u0010"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 18
    :goto_1
    iput-byte v1, p0, Lahze;->t:B

    return-object v0

    .line 19
    :cond_8
    iget-byte p1, p0, Lahze;->t:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

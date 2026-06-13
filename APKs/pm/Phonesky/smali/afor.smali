.class public final Lafor;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final s:Lafor;

.field private static volatile t:Laflu;


# instance fields
.field public a:I

.field public b:Lafko;

.field public c:I

.field public d:J

.field public e:Lafoq;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lafko;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:J

.field public q:Ljava/lang/String;

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafor;

    invoke-direct {v0}, Lafor;-><init>()V

    sput-object v0, Lafor;->s:Lafor;

    const-class v0, Lafor;

    .line 2
    sget-object v1, Lafor;->s:Lafor;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Laflz;->b:Laflz;

    .line 3
    iput-object v0, p0, Lafor;->b:Lafko;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lafor;->c:I

    const-wide/32 v1, -0x5265c00

    iput-wide v1, p0, Lafor;->d:J

    const-string v1, ""

    .line 5
    iput-object v1, p0, Lafor;->h:Ljava/lang/String;

    iput-object v1, p0, Lafor;->i:Ljava/lang/String;

    .line 6
    sget-object v2, Laflz;->b:Laflz;

    .line 7
    iput-object v2, p0, Lafor;->j:Lafko;

    iput-object v1, p0, Lafor;->k:Ljava/lang/String;

    iput-object v1, p0, Lafor;->l:Ljava/lang/String;

    iput-object v1, p0, Lafor;->m:Ljava/lang/String;

    iput-object v1, p0, Lafor;->n:Ljava/lang/String;

    iput v0, p0, Lafor;->o:I

    iput-object v1, p0, Lafor;->q:Ljava/lang/String;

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

    sget-object p1, Lafor;->t:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lafor;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lafor;->t:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lafor;->s:Lafor;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lafor;->t:Laflu;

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
    sget-object p1, Lafor;->s:Lafor;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lafor;

    invoke-direct {p1}, Lafor;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x13

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 10
    const-class p2, Lafot;

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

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

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "r"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lafor;->s:Lafor;

    const-string v0, "\u0001\u0011\u0000\u0001\u0001\u0017\u0011\u0000\u0002\u0000\u0001\u001b\u0003\u0004\u0000\u0004\u0002\u0001\u0006\t\u0003\u0007\u0007\u0004\u0008\u0007\u0005\t\u0008\u0006\n\u001a\u000b\u0008\u0008\u000e\u0008\u000c\u000f\u0008\r\u0012\u0008\u0007\u0013\u0008\t\u0014\u0004\u0010\u0015\u0002\u0011\u0016\u0008\u0012\u0017\u0004\u0013"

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

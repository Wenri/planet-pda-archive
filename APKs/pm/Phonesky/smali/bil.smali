.class public final Lbil;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final u:Lbil;

.field private static volatile v:Laflu;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbil;

    invoke-direct {v0}, Lbil;-><init>()V

    sput-object v0, Lbil;->u:Lbil;

    const-class v0, Lbil;

    .line 2
    sget-object v1, Lbil;->u:Lbil;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafjz;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbil;->b:J

    iput-wide v0, p0, Lbil;->c:J

    iput-wide v0, p0, Lbil;->d:J

    iput-wide v0, p0, Lbil;->e:J

    iput-wide v0, p0, Lbil;->f:J

    iput-wide v0, p0, Lbil;->g:J

    const/16 v2, 0x3e8

    iput v2, p0, Lbil;->h:I

    iput-wide v0, p0, Lbil;->i:J

    iput-wide v0, p0, Lbil;->j:J

    iput-wide v0, p0, Lbil;->k:J

    iput v2, p0, Lbil;->l:I

    iput-wide v0, p0, Lbil;->m:J

    iput-wide v0, p0, Lbil;->n:J

    iput-wide v0, p0, Lbil;->o:J

    iput-wide v0, p0, Lbil;->p:J

    iput-wide v0, p0, Lbil;->s:J

    iput-wide v0, p0, Lbil;->t:J

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, p2, :cond_6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    sget-object p1, Lbil;->v:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lbil;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lbil;->v:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lbil;->u:Lbil;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lbil;->v:Laflu;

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
    sget-object p1, Lbil;->u:Lbil;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lafjy;-><init>(F)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lbil;

    invoke-direct {p1}, Lbil;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x16

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "a"

    aput-object v5, p1, v4

    const-string v4, "b"

    aput-object v4, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

    const-string p2, "f"

    aput-object p2, p1, v0

    const/4 p2, 0x6

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    .line 11
    sget-object v0, Lbis;->a:Lafkj;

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

    .line 13
    sget-object v0, Lbis;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "o"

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

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "t"

    aput-object v0, p1, p2

    .line 15
    sget-object p2, Lbil;->u:Lbil;

    const-string v0, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u0002\u0000\u0002\u0002\u0001\u0003\u0002\u0002\u0004\u0002\u0003\u0005\u0002\u0004\u0006\u0002\u0005\u0007\u000c\u0006\u0008\u0002\u0007\t\u0002\u0008\n\u0002\t\u000b\u000c\n\u000c\u0002\u000b\r\u0002\u000c\u000e\u0002\r\u000f\u0002\u000e\u0010\u0002\u000f\u0011\u0002\u0010\u0012\u0002\u0011\u0013\u0002\u0012"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

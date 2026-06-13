.class public final Lahlf;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final S:Lahlf;

.field private static volatile U:Laflu;


# instance fields
.field public A:Lahkb;

.field public B:Lahlb;

.field public C:Lahks;

.field public D:Lahkw;

.field public E:Lahkv;

.field public F:Lahkx;

.field public G:Lagya;

.field public H:Lahds;

.field public I:Lahla;

.field public J:Lahho;

.field public K:Lagxv;

.field public L:Lahly;

.field public M:Lahkt;

.field public N:Lahgm;

.field public O:Lahgj;

.field public P:Lahgg;

.field public Q:Lahgl;

.field public R:Lahgu;

.field private T:B

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lahbs;

.field public g:Lahlq;

.field public h:Lagxo;

.field public i:Lahmj;

.field public j:Lahep;

.field public k:Lahkr;

.field public l:Lahfl;

.field public m:Lahmj;

.field public n:Lahlr;

.field public o:Lahab;

.field public p:Lagao;

.field public q:Lagal;

.field public r:Lagai;

.field public s:Lagak;

.field public t:Lagam;

.field public u:Lagah;

.field public v:Lagaj;

.field public w:Lahhn;

.field public x:Lahih;

.field public y:Lahhe;

.field public z:Lahfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahlf;

    invoke-direct {v0}, Lahlf;-><init>()V

    sput-object v0, Lahlf;->S:Lahlf;

    const-class v0, Lahlf;

    .line 2
    sget-object v1, Lahlf;->S:Lahlf;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahlf;->T:B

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

    sget-object p1, Lahlf;->U:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahlf;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahlf;->U:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahlf;->S:Lahlf;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahlf;->U:Laflu;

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
    sget-object p1, Lahlf;->S:Lahlf;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[I)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahlf;

    invoke-direct {p1}, Lahlf;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x2c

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

    const-string v0, "x"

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

    const-string v0, "w"

    aput-object v0, p1, p2

    const/16 p2, 0x11

    const-string v0, "y"

    aput-object v0, p1, p2

    const/16 p2, 0x12

    const-string v0, "p"

    aput-object v0, p1, p2

    const/16 p2, 0x13

    const-string v0, "q"

    aput-object v0, p1, p2

    const/16 p2, 0x14

    const-string v0, "r"

    aput-object v0, p1, p2

    const/16 p2, 0x15

    const-string v0, "s"

    aput-object v0, p1, p2

    const/16 p2, 0x16

    const-string v0, "t"

    aput-object v0, p1, p2

    const/16 p2, 0x17

    const-string v0, "u"

    aput-object v0, p1, p2

    const/16 p2, 0x18

    const-string v0, "z"

    aput-object v0, p1, p2

    const/16 p2, 0x19

    const-string v0, "v"

    aput-object v0, p1, p2

    const/16 p2, 0x1a

    const-string v0, "A"

    aput-object v0, p1, p2

    const/16 p2, 0x1b

    const-string v0, "B"

    aput-object v0, p1, p2

    const/16 p2, 0x1c

    const-string v0, "C"

    aput-object v0, p1, p2

    const/16 p2, 0x1d

    const-string v0, "D"

    aput-object v0, p1, p2

    const/16 p2, 0x1e

    const-string v0, "E"

    aput-object v0, p1, p2

    const/16 p2, 0x1f

    const-string v0, "I"

    aput-object v0, p1, p2

    const/16 p2, 0x20

    const-string v0, "J"

    aput-object v0, p1, p2

    const/16 p2, 0x21

    const-string v0, "K"

    aput-object v0, p1, p2

    const/16 p2, 0x22

    const-string v0, "L"

    aput-object v0, p1, p2

    const/16 p2, 0x23

    const-string v0, "M"

    aput-object v0, p1, p2

    const/16 p2, 0x24

    const-string v0, "F"

    aput-object v0, p1, p2

    const/16 p2, 0x25

    const-string v0, "G"

    aput-object v0, p1, p2

    const/16 p2, 0x26

    const-string v0, "N"

    aput-object v0, p1, p2

    const/16 p2, 0x27

    const-string v0, "O"

    aput-object v0, p1, p2

    const/16 p2, 0x28

    const-string v0, "P"

    aput-object v0, p1, p2

    const/16 p2, 0x29

    const-string v0, "Q"

    aput-object v0, p1, p2

    const/16 p2, 0x2a

    const-string v0, "R"

    aput-object v0, p1, p2

    const/16 p2, 0x2b

    const-string v0, "H"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lahlf;->S:Lahlf;

    const-string v0, "\u0001\'\u0000\u0005\u000b\u00a0\'\u0000\u0000\'\u000b\u0409\u0001\u0010\u0409\u0005\u0012\u0409\u0006\u0013\u0409\u0007\u0014\u0409M\u0018\u0409\u0008\u001a\u0409\n%\u0409\u0010\'\u0409\u0011+\u0409\u0012>\u0409 R\u0409Cc\u0409Sg\u04098h\u04099i\u0409:j\u0409;k\u0409<l\u0409=m\u0409Vp\u0409>s\u0409Zu\u0409\\v\u0409]w\u0409^x\u0409_\u0088\u0409q\u008a\u0409s\u008d\u0409v\u0094\u0409{\u0095\u0409|\u0096\u0409`\u0097\u0409a\u0098\u0409}\u0099\u0409~\u009a\u0409\u007f\u009b\u0409\u0080\u009c\u0409\u0081\u00a0\u0409n"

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
    iput-byte v1, p0, Lahlf;->T:B

    return-object v0

    .line 13
    :cond_8
    iget-byte p1, p0, Lahlf;->T:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

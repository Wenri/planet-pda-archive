.class public final Lahoc;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final j:Lahoc;

.field private static volatile k:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahoc;

    invoke-direct {v0}, Lahoc;-><init>()V

    sput-object v0, Lahoc;->j:Lahoc;

    const-class v0, Lahoc;

    .line 2
    sget-object v1, Lahoc;->j:Lahoc;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lahoc;->b:I

    .line 3
    iput v0, p0, Lahoc;->d:I

    .line 4
    iput v0, p0, Lahoc;->f:I

    .line 5
    iput v0, p0, Lahoc;->h:I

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

    sget-object p1, Lahoc;->k:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahoc;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahoc;->k:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahoc;->j:Lahoc;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahoc;->k:Laflu;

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
    sget-object p1, Lahoc;->j:Lahoc;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[C)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahoc;

    invoke-direct {p1}, Lahoc;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x11

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "c"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "e"

    aput-object p2, p1, v4

    const-string p2, "d"

    aput-object p2, p1, v3

    const-string p2, "g"

    aput-object p2, p1, v2

    const-string p2, "f"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "i"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "a"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    .line 10
    const-class v0, Lahon;

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-class v0, Lahoj;

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-class v0, Lahok;

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-class v0, Lahoh;

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-class v0, Lahom;

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-class v0, Lahoi;

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-class v0, Lahoe;

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-class v0, Lahof;

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lahoc;->j:Lahoc;

    const-string v0, "\u0001\n\u0004\u0001\u0001\n\n\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0001\u0004<\u0001\u0005<\u0002\u0006<\u0002\u0007<\u0002\u0008<\u0002\t7\u0003\n7\u0003"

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

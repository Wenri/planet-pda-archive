.class public final Ladrd;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final h:Ladrd;

.field private static volatile i:Laflu;


# instance fields
.field public a:I

.field public b:Lafkl;

.field public c:Lafkl;

.field public d:Lafkl;

.field public e:Lafkl;

.field public f:J

.field public g:Lafko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladrd;

    invoke-direct {v0}, Ladrd;-><init>()V

    sput-object v0, Ladrd;->h:Ladrd;

    const-class v0, Ladrd;

    .line 2
    sget-object v1, Ladrd;->h:Ladrd;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Lafkf;->b:Lafkf;

    .line 3
    iput-object v0, p0, Ladrd;->b:Lafkl;

    .line 4
    sget-object v0, Lafkf;->b:Lafkf;

    .line 5
    iput-object v0, p0, Ladrd;->c:Lafkl;

    .line 6
    sget-object v0, Lafkf;->b:Lafkf;

    .line 7
    iput-object v0, p0, Ladrd;->d:Lafkl;

    .line 8
    sget-object v0, Lafkf;->b:Lafkf;

    .line 9
    iput-object v0, p0, Ladrd;->e:Lafkl;

    .line 10
    sget-object v0, Laflz;->b:Laflz;

    .line 11
    iput-object v0, p0, Ladrd;->g:Lafko;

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

    sget-object p1, Ladrd;->i:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ladrd;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Ladrd;->i:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Ladrd;->h:Ladrd;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ladrd;->i:Laflu;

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
    sget-object p1, Ladrd;->h:Ladrd;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ladrd;

    invoke-direct {p1}, Ladrd;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 11
    invoke-static {}, Ladqp;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    .line 12
    invoke-static {}, Ladqp;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "d"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    .line 13
    invoke-static {}, Ladqp;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "e"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    .line 14
    invoke-static {}, Ladqp;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "f"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-class v0, Ladrc;

    aput-object v0, p1, p2

    .line 15
    sget-object p2, Ladrd;->h:Ladrd;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0005\u0000\u0001,\u0002,\u0003,\u0004,\u0005\u0002\u0000\u0006\u001b"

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

.class public final Lagyt;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final h:Lagyt;

.field private static volatile i:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lagye;

.field public d:J

.field public e:Lafkl;

.field public f:Lafkl;

.field public g:Lafko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagyt;

    invoke-direct {v0}, Lagyt;-><init>()V

    sput-object v0, Lagyt;->h:Lagyt;

    const-class v0, Lagyt;

    .line 2
    sget-object v1, Lagyt;->h:Lagyt;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lagyt;->b:Ljava/lang/String;

    .line 2
    sget-object v0, Lafkf;->b:Lafkf;

    .line 3
    iput-object v0, p0, Lagyt;->e:Lafkl;

    .line 4
    sget-object v0, Lafkf;->b:Lafkf;

    .line 5
    iput-object v0, p0, Lagyt;->f:Lafkl;

    .line 6
    sget-object v0, Laflz;->b:Laflz;

    .line 7
    iput-object v0, p0, Lagyt;->g:Lafko;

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

    sget-object p1, Lagyt;->i:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagyt;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagyt;->i:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lagyt;->h:Lagyt;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagyt;->i:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lagyt;->h:Lagyt;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[S)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lagyt;

    invoke-direct {p1}, Lagyt;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xa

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

    .line 11
    invoke-static {}, Laidw;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "f"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    .line 12
    invoke-static {}, Laieb;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-class v0, Lahin;

    aput-object v0, p1, p2

    .line 13
    sget-object p2, Lagyt;->h:Lagyt;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0003\u0000\u0001\u0008\u0000\u0002\t\u0001\u0003\u0002\u0002\u0004\u001e\u0005\u001e\u0006\u001b"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 14
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

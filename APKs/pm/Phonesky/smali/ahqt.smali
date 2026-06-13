.class public final Lahqt;
.super Lafkd;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final i:Lahqt;

.field private static volatile k:Laflu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lahqr;

.field public f:Lahqz;

.field public g:Lahqw;

.field public h:Lahrd;

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahqt;

    invoke-direct {v0}, Lahqt;-><init>()V

    sput-object v0, Lahqt;->i:Lahqt;

    const-class v0, Lahqt;

    .line 2
    sget-object v1, Lahqt;->i:Lahqt;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafkd;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahqt;->j:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lahqt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 p2, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lahqt;->k:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahqt;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahqt;->k:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahqt;->i:Lahqt;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahqt;->k:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lahqt;->i:Lahqt;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafka;

    invoke-direct {p1, v0}, Lafka;-><init>(S)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahqt;

    invoke-direct {p1}, Lahqt;-><init>()V

    return-object p1

    :cond_5
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "b"

    aput-object v5, p1, v0

    const-string v0, "c"

    aput-object v0, p1, v1

    const-string v0, "d"

    aput-object v0, p1, v4

    const-string v0, "f"

    aput-object v0, p1, v3

    const-string v0, "g"

    aput-object v0, p1, v2

    const-string v0, "e"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "h"

    aput-object v0, p1, p2

    .line 13
    sget-object p2, Lahqt;->i:Lahqt;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0017\u0006\u0000\u0000\u0006\u0001\u0502\u0001\u0002\u0508\u0002\u000c\u0409\u000f\u0012\u0409\u0010\u0015\u0409\r\u0017\u0409\u0011"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    .line 14
    :goto_1
    iput-byte v0, p0, Lahqt;->j:B

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_8
    iget-byte p1, p0, Lahqt;->j:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.class public final Laavc;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final p:Laavc;

.field private static volatile r:Laflu;


# instance fields
.field public a:I

.field public b:Lafin;

.field public c:Ljava/lang/String;

.field public d:D

.field public e:F

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lafko;

.field public k:Lafko;

.field public l:Lafko;

.field public m:Lafkm;

.field public n:Lafki;

.field public o:J

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laavc;

    invoke-direct {v0}, Laavc;-><init>()V

    sput-object v0, Laavc;->p:Laavc;

    const-class v0, Laavc;

    .line 2
    sget-object v1, Laavc;->p:Laavc;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Laavc;->q:B

    .line 3
    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Laavc;->b:Lafin;

    const-string v0, ""

    iput-object v0, p0, Laavc;->c:Ljava/lang/String;

    .line 4
    sget-object v0, Laflz;->b:Laflz;

    .line 5
    iput-object v0, p0, Laavc;->j:Lafko;

    .line 6
    sget-object v0, Laflz;->b:Laflz;

    .line 7
    iput-object v0, p0, Laavc;->k:Lafko;

    .line 8
    sget-object v0, Laflz;->b:Laflz;

    .line 9
    iput-object v0, p0, Laavc;->l:Lafko;

    .line 10
    sget-object v0, Lafky;->b:Lafky;

    .line 11
    iput-object v0, p0, Laavc;->m:Lafkm;

    .line 12
    sget-object v0, Lafju;->b:Lafju;

    .line 13
    iput-object v0, p0, Laavc;->n:Lafki;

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

    sget-object p1, Laavc;->r:Laflu;

    if-nez p1, :cond_1

    const-class p2, Laavc;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Laavc;->r:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Laavc;->p:Laavc;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Laavc;->r:Laflu;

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
    sget-object p1, Laavc;->p:Laavc;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Laavf;

    invoke-direct {p1, v0}, Laavf;-><init>(B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Laavc;

    invoke-direct {p1}, Laavc;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x11

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, v1

    const-string v0, "c"

    aput-object v0, p1, v4

    const-string v0, "d"

    aput-object v0, p1, v3

    const-string v0, "e"

    aput-object v0, p1, v2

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

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    .line 10
    const-class v0, Laauw;

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-class v0, Laauy;

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "o"

    aput-object v0, p1, p2

    const/16 p2, 0x10

    const-string v0, "n"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Laavc;->p:Laavc;

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0005\u0002\u0001\n\u0000\u0002\u0008\u0001\u0003\u0000\u0002\u0004\u0001\u0003\u0005\u0002\u0004\u0006\u0004\u0005\u0007\u000f\u0006\u0008\u0007\u0007\t\u041b\n\u041b\u000b\u001a\u000c\u0014\r\u0002\u0008\u000e\u0013"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    .line 12
    :goto_1
    iput-byte v0, p0, Laavc;->q:B

    const/4 p1, 0x0

    return-object p1

    .line 13
    :cond_8
    iget-byte p1, p0, Laavc;->q:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

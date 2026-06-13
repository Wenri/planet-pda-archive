.class public final Lafdb;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final k:Lafdb;

.field private static volatile l:Laflu;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lafko;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Laiec;

.field public g:Lafko;

.field public h:Lafin;

.field public i:J

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafdb;

    invoke-direct {v0}, Lafdb;-><init>()V

    sput-object v0, Lafdb;->k:Lafdb;

    const-class v0, Lafdb;

    .line 2
    sget-object v1, Lafdb;->k:Lafdb;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lafdb;->a:Ljava/lang/String;

    iput-object v0, p0, Lafdb;->b:Ljava/lang/String;

    .line 2
    sget-object v1, Laflz;->b:Laflz;

    .line 3
    iput-object v1, p0, Lafdb;->c:Lafko;

    iput-object v0, p0, Lafdb;->d:Ljava/lang/String;

    iput-object v0, p0, Lafdb;->e:Ljava/lang/String;

    .line 4
    sget-object v0, Laflz;->b:Laflz;

    .line 5
    iput-object v0, p0, Lafdb;->g:Lafko;

    .line 6
    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Lafdb;->h:Lafin;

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

    sget-object p1, Lafdb;->l:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lafdb;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lafdb;->l:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lafdb;->k:Lafdb;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lafdb;->l:Laflu;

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
    sget-object p1, Lafdb;->k:Lafdb;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lafdb;

    invoke-direct {p1}, Lafdb;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v4

    .line 10
    const-class p2, Lafdr;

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

    const-class v0, Lafdq;

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "j"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lafdb;->k:Lafdb;

    const-string v0, "\u0000\n\u0000\u0000\u0001\u000f\n\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u001b\u0004\u0208\u0005\u0208\u0006\t\u0007\u001b\r\u0002\u000e\n\u000f\u0004"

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

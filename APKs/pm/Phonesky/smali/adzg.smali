.class public final Ladzg;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final m:Ladzg;

.field private static volatile n:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lafko;

.field public i:Lafko;

.field public j:Lafko;

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladzg;

    invoke-direct {v0}, Ladzg;-><init>()V

    sput-object v0, Ladzg;->m:Ladzg;

    const-class v0, Ladzg;

    .line 2
    sget-object v1, Ladzg;->m:Ladzg;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladzg;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Ladzg;->d:I

    iput-object v0, p0, Ladzg;->e:Ljava/lang/String;

    iput-object v0, p0, Ladzg;->f:Ljava/lang/String;

    iput-object v0, p0, Ladzg;->g:Ljava/lang/String;

    .line 2
    sget-object v1, Laflz;->b:Laflz;

    .line 3
    iput-object v1, p0, Ladzg;->h:Lafko;

    .line 4
    sget-object v1, Laflz;->b:Laflz;

    .line 5
    iput-object v1, p0, Ladzg;->i:Lafko;

    .line 6
    sget-object v1, Laflz;->b:Laflz;

    .line 7
    iput-object v1, p0, Ladzg;->j:Lafko;

    iput-object v0, p0, Ladzg;->k:Ljava/lang/String;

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

    sget-object p1, Ladzg;->n:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ladzg;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Ladzg;->n:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Ladzg;->m:Ladzg;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ladzg;->n:Laflu;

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
    sget-object p1, Ladzg;->m:Ladzg;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[C)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ladzg;

    invoke-direct {p1}, Ladzg;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xe

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "c"

    aput-object v0, p1, p2

    const-string p2, "d"

    aput-object p2, p1, v4

    const-string p2, "f"

    aput-object p2, p1, v3

    const-string p2, "g"

    aput-object p2, p1, v2

    const-string p2, "h"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "b"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    .line 11
    sget-object v0, Ladzj;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    .line 12
    const-class v0, Ladzh;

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

    const-string v0, "e"

    aput-object v0, p1, p2

    .line 13
    sget-object p2, Ladzg;->m:Ladzg;

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u0008\u0001\u0002\u0004\u0002\u0003\u0008\u0004\u0004\u0008\u0005\u0005\u001a\u0006\u000c\u0000\u0007\u001b\u0008\u001a\t\u0008\u0006\n\u0007\u0007\u000b\u0008\u0003"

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

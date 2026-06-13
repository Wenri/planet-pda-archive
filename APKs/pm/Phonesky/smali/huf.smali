.class public final Lhuf;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final i:Lhuf;

.field private static volatile j:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Lafko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhuf;

    invoke-direct {v0}, Lhuf;-><init>()V

    sput-object v0, Lhuf;->i:Lhuf;

    const-class v0, Lhuf;

    .line 2
    sget-object v1, Lhuf;->i:Lhuf;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Laflz;->b:Laflz;

    .line 3
    iput-object v0, p0, Lhuf;->h:Lafko;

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

    sget-object p1, Lhuf;->j:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lhuf;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lhuf;->j:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lhuf;->i:Lhuf;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lhuf;->j:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lhuf;->i:Lhuf;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lhuf;

    invoke-direct {p1}, Lhuf;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xd

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lhur;->a:Lafkj;

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    .line 13
    invoke-static {}, Lhui;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "d"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "e"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    .line 14
    sget-object v0, Lhup;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "f"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    .line 15
    sget-object v0, Lhty;->a:Lafkj;

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-class v0, Lhuj;

    aput-object v0, p1, p2

    .line 17
    sget-object p2, Lhuf;->i:Lhuf;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u000c\u0000\u0002\u000c\u0001\u0003\u0004\u0002\u0004\u000c\u0003\u0005\u000c\u0004\u0006\u0002\u0005\u0007\u001b"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 18
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 20
    iget-object v0, p0, Lhuf;->h:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhuf;->h:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p0, Lhuf;->h:Lafko;

    :cond_0
    return-void
.end method

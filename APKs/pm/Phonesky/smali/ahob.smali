.class public final Lahob;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final d:Lafkn;

.field public static final f:Lafkn;

.field public static final i:Lahob;

.field private static volatile j:Laflu;


# instance fields
.field public a:I

.field public b:Lafkl;

.field public c:Lafkl;

.field public e:Lafkl;

.field public g:Lafko;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahoa;

    invoke-direct {v0}, Lahoa;-><init>()V

    sput-object v0, Lahob;->d:Lafkn;

    .line 2
    new-instance v0, Lahod;

    invoke-direct {v0}, Lahod;-><init>()V

    sput-object v0, Lahob;->f:Lafkn;

    .line 3
    new-instance v0, Lahob;

    invoke-direct {v0}, Lahob;-><init>()V

    sput-object v0, Lahob;->i:Lahob;

    const-class v0, Lahob;

    .line 4
    sget-object v1, Lahob;->i:Lahob;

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
    iput-object v0, p0, Lahob;->b:Lafkl;

    .line 4
    sget-object v0, Lafkf;->b:Lafkf;

    .line 5
    iput-object v0, p0, Lahob;->c:Lafkl;

    .line 6
    sget-object v0, Lafkf;->b:Lafkf;

    .line 7
    iput-object v0, p0, Lahob;->e:Lafkl;

    .line 8
    sget-object v0, Laflz;->b:Laflz;

    .line 9
    iput-object v0, p0, Lahob;->g:Lafko;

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

    sget-object p1, Lahob;->j:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahob;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahob;->j:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahob;->i:Lahob;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahob;->j:Laflu;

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
    sget-object p1, Lahob;->i:Lahob;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[B)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahob;

    invoke-direct {p1}, Lahob;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "c"

    aput-object p2, p1, v4

    .line 11
    invoke-static {}, Lahnx;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "e"

    aput-object p2, p1, v2

    .line 12
    invoke-static {}, Lahnz;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "h"

    aput-object v0, p1, p2

    .line 13
    sget-object p2, Lahob;->i:Lahob;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u0016\u0002\u001e\u0003\u001e\u0004\u001a\u0005\u0004\u0000"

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

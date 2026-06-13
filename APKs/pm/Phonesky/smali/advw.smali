.class public final Ladvw;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final i:Ladvw;

.field private static volatile j:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lafko;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladvw;

    invoke-direct {v0}, Ladvw;-><init>()V

    sput-object v0, Ladvw;->i:Ladvw;

    const-class v0, Ladvw;

    .line 2
    sget-object v1, Ladvw;->i:Ladvw;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladvw;->b:Ljava/lang/String;

    iput-object v0, p0, Ladvw;->c:Ljava/lang/String;

    iput-object v0, p0, Ladvw;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Ladvw;->e:I

    .line 2
    sget-object v1, Laflz;->b:Laflz;

    .line 3
    iput-object v1, p0, Ladvw;->f:Lafko;

    iput-object v0, p0, Ladvw;->g:Ljava/lang/String;

    iput-object v0, p0, Ladvw;->h:Ljava/lang/String;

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

    sget-object p1, Ladvw;->j:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ladvw;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Ladvw;->j:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Ladvw;->i:Ladvw;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ladvw;->j:Laflu;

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
    sget-object p1, Ladvw;->i:Ladvw;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ladvw;

    invoke-direct {p1}, Ladvw;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "f"

    aput-object p2, p1, v4

    .line 10
    const-class p2, Ladvx;

    aput-object p2, p1, v3

    const-string p2, "g"

    aput-object p2, p1, v2

    const-string p2, "h"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "e"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    .line 11
    invoke-static {}, Ladvz;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "c"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "d"

    aput-object v0, p1, p2

    .line 12
    sget-object p2, Ladvw;->i:Ladvw;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0008\u0007\u0000\u0001\u0000\u0001\u0008\u0000\u0002\u001b\u0003\u0008\u0004\u0004\u0008\u0005\u0005\u000c\u0003\u0007\u0008\u0001\u0008\u0008\u0002"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 13
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

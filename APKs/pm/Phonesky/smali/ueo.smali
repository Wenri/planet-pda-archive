.class public final Lueo;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final c:Lafkn;

.field public static final f:Lueo;

.field private static volatile h:Laflu;


# instance fields
.field public a:I

.field public b:Lafkl;

.field public d:I

.field public e:Lafin;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luer;

    invoke-direct {v0}, Luer;-><init>()V

    sput-object v0, Lueo;->c:Lafkn;

    .line 2
    new-instance v0, Lueo;

    invoke-direct {v0}, Lueo;-><init>()V

    sput-object v0, Lueo;->f:Lueo;

    const-class v0, Lueo;

    .line 3
    sget-object v1, Lueo;->f:Lueo;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lueo;->g:B

    .line 3
    sget-object v0, Lafkf;->b:Lafkf;

    .line 4
    iput-object v0, p0, Lueo;->b:Lafkl;

    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Lueo;->e:Lafin;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 p2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lueo;->h:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lueo;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lueo;->h:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lueo;->f:Lueo;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lueo;->h:Laflu;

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
    sget-object p1, Lueo;->f:Lueo;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[I)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lueo;

    invoke-direct {p1}, Lueo;-><init>()V

    return-object p1

    :cond_5
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "d"

    aput-object v0, p1, v2

    .line 11
    sget-object v0, Luev;->a:Lafkj;

    aput-object v0, p1, v5

    const-string v0, "e"

    aput-object v0, p1, v4

    const-string v0, "b"

    aput-object v0, p1, v3

    .line 13
    invoke-static {}, Lueq;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, p2

    .line 14
    sget-object p2, Lueo;->f:Lueo;

    const-string v0, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0001\u0002\u0002\u050c\u0000\u0003\u050a\u0001\u0004\u001e"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 15
    :goto_1
    iput-byte v1, p0, Lueo;->g:B

    return-object v0

    .line 16
    :cond_8
    iget-byte p1, p0, Lueo;->g:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

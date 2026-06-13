.class public final Lahyf;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final c:Lahyf;

.field private static volatile d:Laflu;


# instance fields
.field public a:Lafko;

.field public b:Lafko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lahyf;

    invoke-direct {v0}, Lahyf;-><init>()V

    sput-object v0, Lahyf;->c:Lahyf;

    const-class v0, Lahyf;

    sget-object v1, Lahyf;->c:Lahyf;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Laflz;->b:Laflz;

    iput-object v0, p0, Lahyf;->a:Lafko;

    sget-object v0, Laflz;->b:Laflz;

    iput-object v0, p0, Lahyf;->b:Lafko;

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Lahyf;->c:Lahyf;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    sget-object p1, Lahyf;->d:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahyf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lahyf;->d:Laflu;

    if-nez p1, :cond_0

    new-instance p1, Lafkb;

    sget-object v0, Lahyf;->c:Lahyf;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahyf;->d:Laflu;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    sget-object p1, Lahyf;->c:Lahyf;

    return-object p1

    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[F)V

    return-object p1

    :cond_4
    new-instance p1, Lahyf;

    invoke-direct {p1}, Lahyf;-><init>()V

    return-object p1

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "a"

    aput-object v1, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    sget-object p2, Lahyf;->c:Lahyf;

    const-string v0, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001a\u0002\u001a"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

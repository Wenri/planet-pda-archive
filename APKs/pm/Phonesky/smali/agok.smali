.class public final Lagok;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final e:Lagok;

.field private static volatile f:Laflu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagok;

    invoke-direct {v0}, Lagok;-><init>()V

    sput-object v0, Lagok;->e:Lagok;

    const-class v0, Lagok;

    .line 2
    sget-object v1, Lagok;->e:Lagok;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lagok;->b:Ljava/lang/String;

    iput-object v0, p0, Lagok;->c:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lagok;->d:Ljava/lang/String;

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Lagok;->e:Lagok;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 3
    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    sget-object p1, Lagok;->f:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagok;

    .line 4
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagok;->f:Laflu;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lafkb;

    sget-object v0, Lagok;->e:Lagok;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagok;->f:Laflu;

    .line 6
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

    .line 9
    :cond_2
    sget-object p1, Lagok;->e:Lagok;

    return-object p1

    .line 10
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Lagok;

    invoke-direct {p1}, Lagok;-><init>()V

    return-object p1

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "a"

    aput-object v1, p1, v0

    const-string v0, "c"

    aput-object v0, p1, p2

    const-string p2, "b"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    .line 13
    sget-object p2, Lagok;->e:Lagok;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u0008\u0001\u0002\u0008\u0000\u0004\u0008\u0003"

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

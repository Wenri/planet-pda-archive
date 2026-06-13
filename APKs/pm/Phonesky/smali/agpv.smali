.class public final Lagpv;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final e:Lagpv;

.field private static volatile f:Laflu;


# instance fields
.field public a:I

.field public b:Lafko;

.field public c:I

.field public d:Lafin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagpv;

    invoke-direct {v0}, Lagpv;-><init>()V

    sput-object v0, Lagpv;->e:Lagpv;

    const-class v0, Lagpv;

    .line 2
    sget-object v1, Lagpv;->e:Lagpv;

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
    iput-object v0, p0, Lagpv;->b:Lafko;

    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Lagpv;->d:Lafin;

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Lagpv;->e:Lagpv;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 3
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

    sget-object p1, Lagpv;->f:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagpv;

    .line 4
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagpv;->f:Laflu;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lafkb;

    sget-object v0, Lagpv;->e:Lagpv;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagpv;->f:Laflu;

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
    sget-object p1, Lagpv;->e:Lagpv;

    return-object p1

    .line 10
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Lagpv;

    invoke-direct {p1}, Lagpv;-><init>()V

    return-object p1

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "a"

    aput-object v1, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 12
    const-class p2, Lagqb;

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    .line 13
    sget-object p2, Lagpv;->e:Lagpv;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u0004\u0000\u0003\n\u0001"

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

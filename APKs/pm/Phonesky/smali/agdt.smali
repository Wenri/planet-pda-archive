.class public final Lagdt;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final e:Lagdt;

.field private static volatile g:Laflu;


# instance fields
.field public a:I

.field public b:Lagby;

.field public c:Lafle;

.field public d:Lagby;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagdt;

    invoke-direct {v0}, Lagdt;-><init>()V

    sput-object v0, Lagdt;->e:Lagdt;

    const-class v0, Lagdt;

    .line 2
    sget-object v1, Lagdt;->e:Lagdt;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    .line 2
    sget-object v0, Lafle;->b:Lafle;

    .line 3
    iput-object v0, p0, Lagdt;->c:Lafle;

    const/4 v0, 0x2

    .line 4
    iput-byte v0, p0, Lagdt;->f:B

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

    sget-object p1, Lagdt;->g:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lagdt;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lagdt;->g:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lagdt;->e:Lagdt;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lagdt;->g:Laflu;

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
    sget-object p1, Lagdt;->e:Lagdt;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[C)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lagdt;

    invoke-direct {p1}, Lagdt;-><init>()V

    return-object p1

    :cond_5
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "a"

    aput-object p2, p1, v1

    const-string p2, "b"

    aput-object p2, p1, v2

    const-string p2, "c"

    aput-object p2, p1, v5

    .line 11
    sget-object p2, Lagdw;->a:Laflc;

    aput-object p2, p1, v4

    const-string p2, "d"

    aput-object p2, p1, v3

    .line 12
    sget-object p2, Lagdt;->e:Lagdt;

    const-string v0, "\u0001\u0003\u0000\u0001\u0014#\u0003\u0001\u0000\u0002\u0014\u0409\u0015!2#\u0409\u001f"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 13
    :goto_1
    iput-byte v1, p0, Lagdt;->f:B

    return-object v0

    .line 14
    :cond_8
    iget-byte p1, p0, Lagdt;->f:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

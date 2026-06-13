.class public final Ladrj;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final g:Ladrj;

.field private static volatile h:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ladrg;

.field public d:J

.field public e:J

.field public f:Ladqx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ladrj;

    invoke-direct {v0}, Ladrj;-><init>()V

    sput-object v0, Ladrj;->g:Ladrj;

    const-class v0, Ladrj;

    .line 2
    sget-object v1, Ladrj;->g:Ladrj;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafjz;-><init>()V

    return-void
.end method

.method public static a()Laflu;
    .locals 2

    .line 1
    sget-object v0, Ladrj;->g:Ladrj;

    const/4 v1, 0x7

    .line 2
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p1, Ladrj;->h:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ladrj;

    .line 4
    monitor-enter p2

    :try_start_0
    sget-object p1, Ladrj;->h:Laflu;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lafkb;

    sget-object v0, Ladrj;->g:Ladrj;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ladrj;->h:Laflu;

    .line 6
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 9
    :cond_2
    sget-object p1, Ladrj;->g:Ladrj;

    return-object p1

    .line 10
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[F)V

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Ladrj;

    invoke-direct {p1}, Ladrj;-><init>()V

    return-object p1

    :cond_5
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 13
    invoke-static {}, Ladqi;->b()Lafkj;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "f"

    aput-object v0, p1, p2

    .line 14
    sget-object p2, Ladrj;->g:Ladrj;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0000\u0002\t\u0001\u0003\u0002\u0002\u0004\u0002\u0003\u0005\t\u0004"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 15
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
